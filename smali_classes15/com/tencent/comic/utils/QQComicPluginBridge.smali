.class public Lcom/tencent/comic/utils/QQComicPluginBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/utils/QQComicPluginBridge$a;,
        Lcom/tencent/comic/utils/QQComicPluginBridge$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field public static volatile b:Z

.field public static c:Lcom/tencent/comic/utils/b;

.field public static d:Lcom/tencent/comic/utils/d;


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
    sput-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Lmqq/app/AppRuntime;ZLcom/tencent/comic/utils/QQComicPluginBridge$b;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/comic/utils/QQComicPluginBridge;->e(Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sput-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "QQComicPluginBridge"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "QQComic is ready"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    const-string/jumbo p0, "comic_plugin.apk"

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string/jumbo p0, "QQComicPluginBridge"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "PluginManager is NOT ready"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v2

    .line 53
    :cond_3
    new-instance v3, Lcom/tencent/comic/utils/QQComicPluginBridge$1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p2, p1}, Lcom/tencent/comic/utils/QQComicPluginBridge$1;-><init>(Lcom/tencent/mobileqq/qroute/module/a;Lcom/tencent/comic/utils/QQComicPluginBridge$b;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_c

    .line 62
    .line 63
    invoke-interface {p0}, Lcom/tencent/mobileqq/qroute/module/a;->j()Lcom/tencent/mobileqq/qroute/module/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    const/4 p2, 0x4

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/module/e;->d()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eq v3, p2, :cond_6

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/comic/utils/QQComicPluginBridge;->a:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v3

    .line 79
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const-string/jumbo v4, "QQComicPluginBridge"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "QQComic is waiting for installation"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_4
    :try_start_1
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    const-string/jumbo v4, "QQComicPluginBridge"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "QQComic installation is finished"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_5
    :try_start_2
    monitor-exit v3

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    monitor-exit v3

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p0

    .line 119
    :cond_6
    :goto_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qroute/module/a;->j()Lcom/tencent/mobileqq/qroute/module/e;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/module/e;->d()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ne p1, p2, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move v0, v2

    .line 133
    :goto_2
    sput-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    const-string/jumbo p1, "QQComicPluginBridge"

    .line 142
    .line 143
    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "QQComic is "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    const-string/jumbo v0, "installed"

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const-string/jumbo v0, "NOT installed"

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, ", ComicPlugin.pluginInfo.version="

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    if-nez p0, :cond_9

    .line 176
    .line 177
    const-string/jumbo p0, "info null"

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/module/e;->f()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :goto_4
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    sget-boolean p0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 196
    .line 197
    if-eqz p0, :cond_b

    .line 198
    .line 199
    const-string/jumbo p0, "plugin_ready"

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Lcom/tencent/comic/utils/QQComicPluginBridge;->c(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    sget-boolean p0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 206
    .line 207
    return p0

    .line 208
    :cond_c
    return v2
.end method

.method public static c(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "QQComicPluginBridge"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string/jumbo v6, "comic_plugin.apk"

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/pluginsdk/PluginStatic;->getOrCreateClassLoader(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string/jumbo v6, "com.qqcomic.utils.ComicPluginVersionInfo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "printVersionInfo"

    .line 29
    .line 30
    .line 31
    new-array v7, v2, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v8, Ljava/lang/String;

    .line 34
    .line 35
    aput-object v8, v7, v1

    .line 36
    .line 37
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-array v7, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, v7, v1

    .line 44
    .line 45
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "ComicPlugin.checkBoodoPluginVersion, msg="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, ", call_time="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    sub-long/2addr v6, v3

    .line 73
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception p0

    .line 93
    new-array v1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_2
    move-exception p0

    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_3
    move-exception p0

    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;Lcom/tencent/comic/jsp/c;)Lcom/tencent/comic/jsp/e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static e(Lmqq/app/AppRuntime;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "QQComicPluginBridge"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "QQComic is ready"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    instance-of p0, p0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string/jumbo p0, "Not in main process, QQComic is NOT installed"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-boolean p0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 40
    .line 41
    return p0

    .line 42
    :cond_3
    const-string/jumbo p0, "comic_plugin.apk"

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    const-string/jumbo p0, "PluginManager is NOT ready"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return v0

    .line 65
    :cond_5
    invoke-interface {p0}, Lcom/tencent/mobileqq/qroute/module/a;->j()Lcom/tencent/mobileqq/qroute/module/e;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_7

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    const-string/jumbo p0, "QQComic is NOT found"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return v0

    .line 84
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/module/e;->d()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v2, 0x4

    .line 89
    if-ne p0, v2, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    move v1, v0

    .line 93
    :goto_0
    sput-boolean v1, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 94
    .line 95
    sget-boolean p0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 96
    .line 97
    return p0
.end method

.method public static f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string/jumbo v0, "big_brother_source_key"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "biz_src_zz_bodong"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "userQqResources"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "useSkinEngine"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "params_remote_connect_at_launch"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qroute/module/d$b;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qroute/module/d$b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p2}, Lcom/tencent/comic/VipComicProxyActivity;->getProxyActivityClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qroute/module/d$b;->c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qroute/module/d$b;->d(Landroid/content/Intent;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 p1, 0x2710

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qroute/module/d$b;->h(I)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qroute/module/d$b;->f(Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/module/d$b;->a()Lcom/tencent/mobileqq/qroute/module/d;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo p1, "comic_plugin.apk"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qroute/module/a;->f(Lcom/tencent/mobileqq/qroute/module/d;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return v2

    .line 100
    :cond_2
    :goto_1
    return v1
.end method

.method public static g(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/comic/utils/QQComicPluginBridge;->h(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "QQComicDebug"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "load plugin start"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v2, "comic_plugin.apk"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isModuleRunning(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "0"

    .line 32
    .line 33
    .line 34
    const/16 v3, 0xc9

    .line 35
    .line 36
    const-string/jumbo v4, "qqcomic"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "launch_plugin_action"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5, p1, v2, v3}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v3, Lcom/tencent/comic/VipProxyPreLoadComicProcess;

    .line 48
    .line 49
    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "userQqResources"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "useSkinEngine"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "params_remote_connect_at_launch"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "sendTime"

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {p1, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/comic/utils/a;->a()Lmqq/app/AppRuntime;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    invoke-static {p0, v2, v2, v3, v4}, Lcom/tencent/comic/utils/c;->a(Lmqq/app/AppRuntime;IIJ)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/comic/utils/QQComicPluginBridge;->i(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    const-string/jumbo p0, "load plugin end"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public static i(Landroid/content/Intent;)V
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->comic_plugin_profile:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "parseDPC config = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v4, "QQComicPluginBridge"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    :try_start_0
    new-array v6, v2, [Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    aput-object v7, v6, v3

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 85
    .line 86
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->parseComplexParamsByStringToIntParser(Ljava/lang/String;[Ljava/lang/Integer;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lt v0, v2, :cond_7

    .line 91
    .line 92
    aget-object v0, v6, v4

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 98
    if-ne v0, v5, :cond_2

    .line 99
    .line 100
    move v0, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v0, v4

    .line 103
    :goto_0
    :try_start_1
    aget-object v1, v6, v5

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 109
    if-ne v1, v5, :cond_3

    .line 110
    .line 111
    move v1, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v1, v4

    .line 114
    :goto_1
    :try_start_2
    aget-object v2, v6, v3

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 120
    if-ne v2, v5, :cond_4

    .line 121
    .line 122
    move v2, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v2, v4

    .line 125
    :goto_2
    const/4 v7, 0x3

    .line 126
    :try_start_3
    aget-object v7, v6, v7

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 132
    if-ne v7, v5, :cond_5

    .line 133
    .line 134
    move v7, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move v7, v4

    .line 137
    :goto_3
    const/4 v8, 0x5

    .line 138
    :try_start_4
    aget-object v8, v6, v8

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 144
    const/4 v9, 0x6

    .line 145
    :try_start_5
    aget-object v6, v6, v9

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 151
    if-ne v6, v5, :cond_6

    .line 152
    .line 153
    move v4, v5

    .line 154
    goto :goto_5

    .line 155
    :catch_0
    move-exception v5

    .line 156
    goto :goto_4

    .line 157
    :catch_1
    move-exception v5

    .line 158
    move v8, v4

    .line 159
    goto :goto_4

    .line 160
    :catch_2
    move-exception v5

    .line 161
    move v7, v4

    .line 162
    move v8, v7

    .line 163
    goto :goto_4

    .line 164
    :catch_3
    move-exception v2

    .line 165
    move v7, v4

    .line 166
    move v8, v7

    .line 167
    move v10, v5

    .line 168
    move-object v5, v2

    .line 169
    move v2, v10

    .line 170
    goto :goto_4

    .line 171
    :catch_4
    move-exception v1

    .line 172
    move v7, v4

    .line 173
    move v8, v7

    .line 174
    move v2, v5

    .line 175
    move-object v5, v1

    .line 176
    move v1, v8

    .line 177
    goto :goto_4

    .line 178
    :catch_5
    move-exception v0

    .line 179
    move v1, v4

    .line 180
    move v7, v1

    .line 181
    move v8, v7

    .line 182
    move v2, v5

    .line 183
    move-object v5, v0

    .line 184
    move v0, v8

    .line 185
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_5
    move v5, v2

    .line 189
    move v10, v4

    .line 190
    move v4, v1

    .line 191
    move v1, v10

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    move v0, v4

    .line 194
    move v1, v0

    .line 195
    move v7, v1

    .line 196
    move v8, v7

    .line 197
    :goto_6
    const-string/jumbo v2, "isSetHardWareLayerForWebview"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "isHandleNavigationBar"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "isCloseHardAcc"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "bitDepthFlag"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "skipBitmapReuse"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_8

    .line 232
    .line 233
    new-instance p0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "parseDPC isPreloadInMiddlePage = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, " , isSetHardWareLayerForWebview = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, " , isHandleNavigationBar = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, " , isCloseHardAcc = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, " , bitDepthFlag = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, " , skipBitmapReuse = "

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const-string/jumbo v0, "QQComicDebug"

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    return-void
.end method

.method public static j(Ljava/util/Observer;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->d:Lcom/tencent/comic/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static k(Ljava/util/Observer;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->c:Lcom/tencent/comic/utils/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/comic/utils/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/comic/utils/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->c:Lcom/tencent/comic/utils/b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->c:Lcom/tencent/comic/utils/b;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static l(Ljava/util/Observer;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->d:Lcom/tencent/comic/utils/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/comic/utils/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/comic/utils/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->d:Lcom/tencent/comic/utils/d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->d:Lcom/tencent/comic/utils/d;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
