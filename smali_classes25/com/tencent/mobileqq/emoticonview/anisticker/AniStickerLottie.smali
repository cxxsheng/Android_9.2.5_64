.class public Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CACHE_CLEAR_TAG:Ljava/lang/String; = "AniStickerCache"

.field public static final CACHE_SIGNATURE:Ljava/lang/String; = "qq_emoticon_res"

.field private static LOTTIE_CACHE_ENABLE:Z = false

.field public static final LOTTIE_CACHE_MD5:Ljava/lang/String; = "lottie_cache_md5"

.field private static LOTTIE_SO_READY:Z = false

.field public static final TAG:Ljava/lang/String; = "AniStickerLottie"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static cacheEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->LOTTIE_CACHE_ENABLE:Z

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized clearCache()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->setCacheEnabled(Z)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/rlottie/a;->d(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/tencent/rlottie/a;->b(Landroid/content/Context;)Lcom/tencent/rlottie/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/rlottie/b;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, "AniStickerLottie"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v5, "clear cache, setting,  isSuccess:"

    .line 34
    .line 35
    .line 36
    aput-object v5, v4, v1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v1, v4, v2

    .line 44
    .line 45
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->setCacheEnabled(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    monitor-exit v0

    .line 55
    throw v1
.end method

.method private static getSp()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qq_emoticon_sp"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static init()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/rlottie/a;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->LOTTIE_SO_READY:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lcom/tencent/rlottie/a;->b(Landroid/content/Context;)Lcom/tencent/rlottie/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "qq_emoticon_res"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/rlottie/b;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/rlottie/a;->b(Landroid/content/Context;)Lcom/tencent/rlottie/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie$1;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie$1;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/rlottie/b;->a(Lcom/tencent/rlottie/b$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static lottieEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->LOTTIE_SO_READY:Z

    .line 2
    .line 3
    return v0
.end method

.method public static needClearEmoticonLottieCache()Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->getSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "md5_type_5"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v3, "lottie_cache_md5"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v7, "cacheMd5:"

    .line 34
    .line 35
    .line 36
    aput-object v7, v4, v6

    .line 37
    .line 38
    aput-object v2, v4, v5

    .line 39
    .line 40
    const-string/jumbo v7, " newMd5:"

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    aput-object v7, v4, v8

    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    aput-object v1, v4, v7

    .line 48
    .line 49
    const-string/jumbo v7, "AniStickerLottie"

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v5, v6

    .line 69
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return v5
.end method

.method public static declared-synchronized refreshCache()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->setCacheEnabled(Z)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/rlottie/a;->b(Landroid/content/Context;)Lcom/tencent/rlottie/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->needClearEmoticonLottieCache()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2}, Lcom/tencent/rlottie/b;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->setCacheEnabled(Z)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie$2;

    .line 34
    .line 35
    invoke-direct {v4, v3, v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie$2;-><init>(ZZ)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x40

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0

    .line 48
    throw v1
.end method

.method public static declared-synchronized refreshCacheSync(ZZ)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/rlottie/a;->d(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/rlottie/a;->b(Landroid/content/Context;)Lcom/tencent/rlottie/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "qq_emoticon_res"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcom/tencent/rlottie/b;->e(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const-string/jumbo v3, "AniStickerLottie"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v5, "clear cache, emoticon,  isSuccess:"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v5, v4, v6

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v4, v2

    .line 46
    .line 47
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/rlottie/b;->d()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "AniStickerLottie"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "clear cache, over Limit"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->setCacheEnabled(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0
.end method

.method public static setCacheEnabled(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->LOTTIE_CACHE_ENABLE:Z

    .line 2
    .line 3
    return p0
.end method
