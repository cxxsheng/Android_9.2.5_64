.class public Lcom/xingin/xhssharesdk/core/XhsShareSdk;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Lcom/xingin/xhssharesdk/i/c;

.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lb15/a;ILjava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v1, p1, Lb15/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    const v3, -0x989682

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v2, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static getCachePath()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    return-object v0

    .line 33
    :cond_1
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static openUrlInXhs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string/jumbo v0, "XhsShare_Sdk"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v2

    .line 11
    const-string/jumbo v3, "Parse url error"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object v2, v1

    .line 18
    :goto_0
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->isXhsInstalled(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "http"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "https"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo p0, "Scheme must be http pr https url!"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo v1, "https://"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "xhsdiscover://webview/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 93
    .line 94
    const-string/jumbo p1, "resolveActivity get null!"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    const-string/jumbo p1, "Open url in Xhs error!"

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :try_start_2
    const-string/jumbo p1, "https://www.xiaohongshu.com/activity/sem/walle?groupid=64a3b9a0656df000019fdfd3&template=A050001&nocache=nocache&source=openplatform_default"

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Landroid/content/Intent;

    .line 114
    .line 115
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_2
    move-exception p0

    .line 126
    const-string/jumbo p1, "Open download url error!"

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v0, p1, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method

.method public static registerApp(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "XhsShare_Sdk"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "The XhsShare has registered, can not register again!!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "XhsShare_Sdk"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "Start register!"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/xingin/xhssharesdk/i/c;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 34
    .line 35
    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 36
    .line 37
    iput-object p3, p1, Lcom/xingin/xhssharesdk/i/c;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    .line 38
    .line 39
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 49
    .line 50
    const-string/jumbo v0, "XhsShare_Sdk"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "Token can not be Empty!"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, v2, v1}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/c;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p2, "Token can not be Empty!"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p3, p2, v1}, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;->onError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 71
    .line 72
    sput-object p2, Lg15/c;->a:Lcom/xingin/xhssharesdk/log/IShareLogger;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/c;->e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;->onSuccess()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    new-instance p1, Lb15/k;

    .line 82
    .line 83
    invoke-direct {p1}, Lb15/k;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object p1, Ls05/q;->a:Ls05/a;

    .line 87
    .line 88
    const-string/jumbo p1, ""

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionCode(Landroid/content/Context;)I

    .line 92
    .line 93
    .line 94
    move-result p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    :try_start_1
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    const/4 p2, -0x1

    .line 104
    :goto_1
    const-string/jumbo v2, "XhsShare_Sdk"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "GetVersion error"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-static {}, Ls05/g;->h()Ls05/g;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDid(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v6, Lb15/l;

    .line 130
    .line 131
    invoke-direct {v6}, Lb15/l;-><init>()V

    .line 132
    .line 133
    .line 134
    monitor-enter v0

    .line 135
    :try_start_2
    iget-object v7, v0, Ls05/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    invoke-virtual {v7, p3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    const v7, 0x6329b154

    .line 145
    .line 146
    .line 147
    sput v7, Lt05/b;->a:I

    .line 148
    .line 149
    new-instance v7, Ls05/h;

    .line 150
    .line 151
    invoke-direct {v7}, Ls05/h;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, v7, Ls05/h;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput v4, v7, Ls05/h;->c:I

    .line 157
    .line 158
    iput-object v5, v7, Ls05/h;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v2, v7, Ls05/h;->d:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v6, v7, Ls05/h;->h:Ls05/h$a;

    .line 163
    .line 164
    iput p2, v7, Ls05/h;->g:I

    .line 165
    .line 166
    const/16 p2, 0x1a

    .line 167
    .line 168
    iput p2, v7, Ls05/h;->e:I

    .line 169
    .line 170
    iput-object p1, v7, Ls05/h;->f:Ljava/lang/String;

    .line 171
    .line 172
    sput-object v7, Ls05/h;->i:Ls05/h;

    .line 173
    .line 174
    new-array p1, v8, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v7, p1, p3

    .line 177
    .line 178
    const-string/jumbo p2, "init() TrackerConfig=%s"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Ls05/m;->m:Ls05/m;

    .line 185
    .line 186
    iget-object p2, v7, Ls05/h;->a:Ljava/lang/String;

    .line 187
    .line 188
    iput-object p2, p1, Ls05/m;->d:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p2, v7, Ls05/h;->b:Ljava/lang/String;

    .line 191
    .line 192
    iput-object p2, p1, Ls05/m;->e:Ljava/lang/String;

    .line 193
    .line 194
    iget p2, v7, Ls05/h;->c:I

    .line 195
    .line 196
    iput p2, p1, Ls05/m;->f:I

    .line 197
    .line 198
    iput-object v1, p1, Ls05/m;->h:Ljava/lang/String;

    .line 199
    .line 200
    iget-object p2, v7, Ls05/h;->d:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p2, p1, Ls05/m;->i:Ljava/lang/String;

    .line 203
    .line 204
    sget-object p1, Ls05/j;->i:Ls05/j;

    .line 205
    .line 206
    iget p2, v7, Ls05/h;->e:I

    .line 207
    .line 208
    iput p2, p1, Ls05/j;->e:I

    .line 209
    .line 210
    iget-object p2, v7, Ls05/h;->f:Ljava/lang/String;

    .line 211
    .line 212
    iput-object p2, p1, Ls05/j;->f:Ljava/lang/String;

    .line 213
    .line 214
    iget p2, v7, Ls05/h;->g:I

    .line 215
    .line 216
    iput p2, p1, Ls05/j;->h:I

    .line 217
    .line 218
    new-instance p1, Ls05/s;

    .line 219
    .line 220
    iget-object p2, v0, Ls05/f;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 221
    .line 222
    invoke-direct {p1, p0, p2}, Ls05/s;-><init>(Landroid/content/Context;Lcom/xingin/xhssharesdk/b/r;)V

    .line 223
    .line 224
    .line 225
    iput-object p1, v0, Ls05/f;->e:Ls05/s;

    .line 226
    .line 227
    new-instance p0, Ls05/w;

    .line 228
    .line 229
    iget-object p1, v0, Ls05/f;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 230
    .line 231
    iget-object p2, v0, Ls05/f;->e:Ls05/s;

    .line 232
    .line 233
    invoke-direct {p0, p1, p2}, Ls05/w;-><init>(Lcom/xingin/xhssharesdk/b/r;Ls05/s;)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v0, Ls05/f;->f:Ls05/w;

    .line 237
    .line 238
    invoke-virtual {v0}, Ls05/f;->c()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    const-string/jumbo p0, " %s tracker lite has been initialized"

    .line 243
    .line 244
    .line 245
    new-array p1, v8, [Ljava/lang/Object;

    .line 246
    .line 247
    iget-object p2, v0, Ls05/f;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 248
    .line 249
    iget-object p2, p2, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    .line 250
    .line 251
    aput-object p2, p1, p3

    .line 252
    .line 253
    invoke-static {p0, p1}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    :goto_3
    monitor-exit v0

    .line 257
    return-void

    .line 258
    :catchall_0
    move-exception p0

    .line 259
    monitor-exit v0

    .line 260
    throw p0
.end method

.method public static setShareCallback(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;)V
    .locals 2
    .param p0    # Lcom/xingin/xhssharesdk/callback/XhsShareCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 6
    .line 7
    iput-object p0, v0, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p0, "setShareCallback invoke can not before registerApp invoke!"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "XhsShare_Sdk"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static shareNote(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;
    .locals 20
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string/jumbo v5, "XhsShare_Sdk"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "shareNote invoke can not before registerApp invoke!"

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v0, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    new-instance v8, Lb15/a;

    .line 24
    .line 25
    invoke-direct {v8, v2}, Lb15/a;-><init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->toJsonForDeeplink()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string/jumbo v6, "note.toJsonForDeeplink() error!"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, v8, Lb15/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getNoteType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Ls05/g;->h()Ls05/g;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static/range {p0 .. p0}, Lh15/a;->a(Landroid/content/Context;)Ls05/k$a;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x3

    .line 59
    iput v10, v9, Ls05/k$a;->c:I

    .line 60
    .line 61
    const/16 v10, 0x7824

    .line 62
    .line 63
    iput v10, v9, Ls05/k$a;->b:I

    .line 64
    .line 65
    const-string/jumbo v10, "session_id"

    .line 66
    .line 67
    .line 68
    iget-object v11, v9, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v11, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "NOTE"

    .line 74
    .line 75
    .line 76
    iget-object v10, v9, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    const-string/jumbo v11, "share_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "note_type"

    .line 85
    .line 86
    .line 87
    iget-object v10, v9, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "note_data_json"

    .line 93
    .line 94
    .line 95
    iget-object v6, v9, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v9}, Ls05/f;->d(Ls05/k$a;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 104
    .line 105
    iget-object v3, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    move v3, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-boolean v3, v3, Lb15/a;->c:Z

    .line 113
    .line 114
    :goto_1
    const-string/jumbo v7, "startShareTimestamp has be assigned!"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "ShareTimelineTracker"

    .line 118
    .line 119
    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    move v0, v6

    .line 126
    goto :goto_4

    .line 127
    :cond_2
    iput-object v8, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 128
    .line 129
    iput-boolean v12, v8, Lb15/a;->c:Z

    .line 130
    .line 131
    iget-object v0, v8, Lb15/a;->b:Lh15/b;

    .line 132
    .line 133
    iget-object v3, v8, Lb15/a;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v13, v0, Lh15/b;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-nez v13, :cond_3

    .line 142
    .line 143
    iget-object v13, v0, Lh15/b;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    move v3, v12

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move v3, v6

    .line 154
    :goto_2
    if-nez v3, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    iget-wide v13, v0, Lh15/b;->b:J

    .line 158
    .line 159
    cmp-long v3, v13, v10

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    invoke-static {v9, v7, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    iput-wide v13, v0, Lh15/b;->b:J

    .line 172
    .line 173
    :goto_3
    move v0, v12

    .line 174
    :goto_4
    if-nez v0, :cond_c

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string/jumbo v3, "Last share flow has not end!, isNeedRegisterReceiverWithOutsideActivity = "

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v5, v0, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    sget-object v13, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 213
    .line 214
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/c;->c()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    const v15, -0x1374785

    .line 221
    .line 222
    .line 223
    const v16, -0x989681

    .line 224
    .line 225
    .line 226
    const-string/jumbo v17, "Replace by new share."

    .line 227
    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    invoke-virtual/range {v13 .. v19}, Lcom/xingin/xhssharesdk/i/c;->g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 237
    .line 238
    iget-object v3, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 239
    .line 240
    if-nez v3, :cond_6

    .line 241
    .line 242
    move v3, v6

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    iget-boolean v3, v3, Lb15/a;->c:Z

    .line 245
    .line 246
    :goto_5
    if-eqz v3, :cond_7

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_7
    iput-object v8, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 250
    .line 251
    iput-boolean v12, v8, Lb15/a;->c:Z

    .line 252
    .line 253
    iget-object v0, v8, Lb15/a;->b:Lh15/b;

    .line 254
    .line 255
    iget-object v3, v8, Lb15/a;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v13, v0, Lh15/b;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-nez v13, :cond_8

    .line 264
    .line 265
    iget-object v13, v0, Lh15/b;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v3, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_8

    .line 272
    .line 273
    move v6, v12

    .line 274
    :cond_8
    if-nez v6, :cond_9

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    iget-wide v13, v0, Lh15/b;->b:J

    .line 278
    .line 279
    cmp-long v3, v13, v10

    .line 280
    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    invoke-static {v9, v7, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    iput-wide v3, v0, Lh15/b;->b:J

    .line 292
    .line 293
    :goto_6
    move v6, v12

    .line 294
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string/jumbo v3, "setupShareContext Result is "

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v5, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_b
    const-string/jumbo v0, "Last share not over yet!!"

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v0, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v8, Lb15/a;->a:Ljava/lang/String;

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const v4, -0x132b3a7

    .line 323
    .line 324
    .line 325
    const-string/jumbo v5, "Last share not over yet!!"

    .line 326
    .line 327
    .line 328
    const-wide/16 v6, 0x0

    .line 329
    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    invoke-static/range {v1 .. v7}, Lh15/a;->b(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 336
    .line 337
    iget-object v1, v1, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    .line 338
    .line 339
    new-instance v2, Lv05/a;

    .line 340
    .line 341
    const v3, -0x132b3a7

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v1, v8, v3, v0}, Lv05/a;-><init>(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lb15/a;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v8, Lb15/a;->a:Ljava/lang/String;

    .line 351
    .line 352
    return-object v0

    .line 353
    :cond_c
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string/jumbo v3, "Start Share, sessionId is "

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v8, Lb15/a;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v5, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Landroid/content/Intent;

    .line 374
    .line 375
    const-class v3, Lcom/xingin/xhssharesdk/core/XhsShareActivity;

    .line 376
    .line 377
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    const/high16 v3, 0x10000000

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v3, "XHS_SHARE_NOTE_KEY"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    iget-object v2, v8, Lb15/a;->a:Ljava/lang/String;

    .line 392
    .line 393
    const-string/jumbo v3, "XHS_SHARE_SESSION_ID"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    iget-object v2, v8, Lb15/a;->b:Lh15/b;

    .line 400
    .line 401
    iget-wide v2, v2, Lh15/b;->b:J

    .line 402
    .line 403
    const-string/jumbo v4, "XHS_SHARE_START_TIMESTAMP"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v2, "XHS_SHARE_FLAG"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v3, "SHARE"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 422
    .line 423
    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_e

    .line 430
    .line 431
    instance-of v2, v1, Landroid/app/Activity;

    .line 432
    .line 433
    if-eqz v2, :cond_e

    .line 434
    .line 435
    iget-object v2, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 436
    .line 437
    const-string/jumbo v3, "setup OutsideActivity!"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v5, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 444
    .line 445
    check-cast v1, Landroid/app/Activity;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iput-object v2, v0, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 455
    .line 456
    iget-object v9, v1, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    .line 457
    .line 458
    if-eqz v9, :cond_d

    .line 459
    .line 460
    iget-object v10, v8, Lb15/a;->a:Ljava/lang/String;

    .line 461
    .line 462
    const v11, -0x132b3a9

    .line 463
    .line 464
    .line 465
    const v12, -0x98968f

    .line 466
    .line 467
    .line 468
    const-string/jumbo v13, "startActivity error"

    .line 469
    .line 470
    .line 471
    move-object v14, v0

    .line 472
    invoke-interface/range {v9 .. v14}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 476
    .line 477
    iget-object v1, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 478
    .line 479
    const-string/jumbo v2, "startActivity error"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v5, v2, v0}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :cond_e
    :goto_9
    iget-object v0, v8, Lb15/a;->a:Ljava/lang/String;

    .line 486
    .line 487
    return-object v0
.end method
