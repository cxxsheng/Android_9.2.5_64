.class public final Lcom/tencent/gdtad/splash/GdtSplashPreloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;,
        Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;,
        Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;,
        Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->a:Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->k(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Lcom/tencent/gdtad/splash/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->l(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Lcom/tencent/gdtad/splash/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/splash/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->m(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/splash/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->n(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->o(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Splash_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "splashLastRequestSuccessTimeStamp"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lxf0/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static i()J
    .locals 4

    .line 1
    const-string/jumbo v0, "splashLastRequestSuccessTimeStamp"

    .line 2
    .line 3
    .line 4
    const-wide/32 v1, -0x80000000

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Splash_"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v0, v1, v2}, Lxf0/a;->c(Ljava/lang/String;Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method private static k(Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[mapToUriQueryEncodedString]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtSplashPreloader"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v3

    .line 18
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    goto :goto_4

    .line 37
    :cond_0
    move-object v4, v3

    .line 38
    :goto_1
    if-eqz v4, :cond_5

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance v4, Landroid/net/Uri$Builder;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/Map$Entry;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    const-string/jumbo v5, "entry is null"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    const-string/jumbo v5, "entry.getKey() is null"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object v3, p0

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    :goto_3
    const-string/jumbo p0, "[mapToUriQueryEncodedString] error, entrySet is empty"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :goto_4
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_5
    return-object v3
.end method

.method private static l(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Lcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtSplashPreloader"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[notifyFailed] error, callback is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 p1, -0x80000000

    .line 22
    .line 23
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[notifyFailed] callback.onADLoadErr, errorCode:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;->onADLoadErr(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static m(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/splash/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;",
            ">;",
            "Lcom/tencent/gdtad/splash/p;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string/jumbo p1, "[notifyFailed] error, listener is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "GdtSplashPreloader"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;->a(Lcom/tencent/gdtad/splash/p;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static n(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtSplashPreloader"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[notifySuccess] error, callback is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "[notifySuccess] callback.onADLoadSucc"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;->onADLoadSucc(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static o(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string/jumbo v0, "[notifySuccess] error, listener is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "GdtSplashPreloader"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {p0}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;->onLoadSuccess()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static q()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[reportAfterLoginAndMessageLoaded]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtSplashPreloader"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v3

    .line 14
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "[reportAfterLoginAndMessageLoaded] do nothing, not enabled"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/high16 v3, -0x80000000

    .line 39
    .line 40
    :goto_1
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "[reportAfterLoginAndMessageLoaded] error, errorCode:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->b()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtSplashPreloader"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const-string/jumbo v0, "[updateDeviceInfo] error, input is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/turingfd/c;->a()Lcom/tencent/mobileqq/turingfd/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/turingfd/c;->c(Z)Lcom/tencent/turingfd/sdk/xq/ITuringDID;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getAIDTicket()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getAIDTicket()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, v2

    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getTAIDTicket()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/ITuringDID;->getTAIDTicket()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    const-string/jumbo v0, "_QQ_OAID_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo v0, "_QQ_TAID_"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "[updateDeviceInfo] aidTicket:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, " taidTicket:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object p0
.end method

.method private static t()V
    .locals 4

    .line 1
    const-string/jumbo v0, "splashLastRequestSuccessTimeStamp"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-string/jumbo v3, "Splash_"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v0, v1, v2}, Lxf0/a;->g(Ljava/lang/String;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public j()V
    .locals 9

    .line 1
    const-string/jumbo v0, "GdtSplashPreloader"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v3

    .line 12
    const-string/jumbo v4, "[hotSplashPreloadOnLogin]"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "[hotSplashPreloadOnLogin] do nothing, not enabled"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 v3, -0x80000000

    .line 40
    .line 41
    :goto_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "[hotSplashPreloadOnLogin] error, errorCode:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance v7, Lcom/qq/e/comm/constants/LoadAdParams;

    .line 66
    .line 67
    invoke-direct {v7}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Lcom/qq/e/comm/constants/LoadAdParams;->setRefreshAdRequest(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v2}, Lcom/qq/e/comm/constants/LoadAdParams;->setGooglePlayVersion(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setHotStart(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "1109803375"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "9065538021425253"

    .line 89
    .line 90
    .line 91
    new-instance v8, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v8, v1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v0

    .line 98
    invoke-direct/range {v3 .. v8}, Lcom/qq/e/tg/splash/TGSplashPreloader;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/gdtad/splash/GdtSplashPreloader$a;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$a;-><init>(Lcom/tencent/gdtad/splash/GdtSplashPreloader;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->execute(Lcom/qq/e/tg/splash/SplashADPreloadListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public p(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/ref/WeakReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtSplashPreloader"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v5

    .line 16
    const-string/jumbo v6, "[preloadImpl]"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-nez v5, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "[preloadImpl] do nothing, not enabled"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/gdtad/splash/p;

    .line 32
    .line 33
    const v0, 0x1e8482

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->m(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/splash/p;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/high16 v6, -0x80000000

    .line 55
    .line 56
    :goto_1
    const-string/jumbo v7, "[preloadImpl] error, errorCode:"

    .line 57
    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v5}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->m(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/splash/p;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v5, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->a:Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 84
    .line 85
    invoke-virtual {v5, v1, v2}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->j(J)V

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/tencent/gdtad/splash/p;

    .line 109
    .line 110
    const v0, 0x1e8481

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->m(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/splash/p;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Lcom/tencent/gdtad/splash/mcconfig/b;->b(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    const-string/jumbo p1, "[preloadImpl] error, too frequently"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/tencent/gdtad/splash/p;

    .line 137
    .line 138
    const v0, 0x1e848b

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->a:Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->l(Lcom/tencent/gdtad/splash/p;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->m(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/splash/p;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    new-instance v5, Lcom/qq/e/comm/constants/LoadAdParams;

    .line 154
    .line 155
    invoke-direct {v5}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v4}, Lcom/qq/e/comm/constants/LoadAdParams;->setGooglePlayVersion(Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashDeviceInfoUtil;->e()V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v3, "1109803375"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "9065538021425253"

    .line 174
    .line 175
    .line 176
    new-instance v6, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;

    .line 177
    .line 178
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->a:Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v6, v0}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 186
    .line 187
    .line 188
    move-object v1, p1

    .line 189
    invoke-direct/range {v1 .. v6}, Lcom/qq/e/tg/splash/TGSplashPreloader;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->a:Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v1, p2}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Lcom/qq/e/tg/splash/TGSplashPreloader;->execute(Lcom/qq/e/tg/splash/SplashADPreloadListener;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->a:Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->n()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/b;->d()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public r(ZZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "GdtSplashPreloader"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object v6, v0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "[splashPreload] \uff1a"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v4, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move v0, v5

    .line 39
    :goto_0
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "[splashPreload] "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "do nothing, not enabled"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/high16 v0, -0x80000000

    .line 81
    .line 82
    :goto_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "[splashPreload] error, errorCode:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->b()Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    new-instance v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/qq/e/comm/constants/LoadAdParams;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/constants/LoadAdParams;->setRefreshAdRequest(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lcom/qq/e/comm/constants/LoadAdParams;->setGooglePlayVersion(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lcom/qq/e/comm/constants/LoadAdParams;->setHotStart(Z)V

    .line 137
    .line 138
    .line 139
    xor-int/lit8 v6, p2, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lcom/qq/e/comm/constants/LoadAdParams;->setCanSetupRequest(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/constants/LoadAdParams;->setBlackAidList(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string/jumbo v8, "1109803375"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "9065538021425253"

    .line 157
    .line 158
    .line 159
    new-instance v11, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-direct {v11, v13}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 163
    .line 164
    .line 165
    move-object v6, v12

    .line 166
    move-object v10, v0

    .line 167
    invoke-direct/range {v6 .. v11}, Lcom/qq/e/tg/splash/TGSplashPreloader;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lcom/tencent/gdtad/splash/GdtSplashPreloader$b;

    .line 171
    .line 172
    invoke-direct {v6, v1, v2}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$b;-><init>(Lcom/tencent/gdtad/splash/GdtSplashPreloader;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v6}, Lcom/qq/e/tg/splash/TGSplashPreloader;->execute(Lcom/qq/e/tg/splash/SplashADPreloadListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/qq/e/comm/constants/LoadAdParams;

    .line 179
    .line 180
    invoke-direct {v6}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v2}, Lcom/qq/e/comm/constants/LoadAdParams;->setRefreshAdRequest(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lcom/qq/e/comm/constants/LoadAdParams;->setGooglePlayVersion(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v5}, Lcom/qq/e/comm/constants/LoadAdParams;->setHotStart(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v3}, Lcom/qq/e/comm/constants/LoadAdParams;->setBlackAidList(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    xor-int/lit8 v0, p2, 0x1

    .line 196
    .line 197
    invoke-virtual {v6, v0}, Lcom/qq/e/comm/constants/LoadAdParams;->setCanSetupRequest(Z)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    const-string/jumbo v16, "1109803375"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v17, "9065538021425253"

    .line 210
    .line 211
    .line 212
    new-instance v2, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;

    .line 213
    .line 214
    invoke-direct {v2, v13}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 215
    .line 216
    .line 217
    move-object v14, v0

    .line 218
    move-object/from16 v18, v6

    .line 219
    .line 220
    move-object/from16 v19, v2

    .line 221
    .line 222
    invoke-direct/range {v14 .. v19}, Lcom/qq/e/tg/splash/TGSplashPreloader;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lcom/tencent/gdtad/splash/GdtSplashPreloader$c;

    .line 226
    .line 227
    invoke-direct {v2, v1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$c;-><init>(Lcom/tencent/gdtad/splash/GdtSplashPreloader;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/qq/e/tg/splash/TGSplashPreloader;->execute(Lcom/qq/e/tg/splash/SplashADPreloadListener;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
