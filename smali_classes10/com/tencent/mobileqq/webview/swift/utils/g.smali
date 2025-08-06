.class public Lcom/tencent/mobileqq/webview/swift/utils/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/utils/g$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/webview/swift/utils/g$a;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/webviewplugin/OfflineWebResManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xce5f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/utils/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/util/LRULinkedHashMap;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/util/LRULinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/utils/g;->a:Lcom/tencent/util/LRULinkedHashMap;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/utils/g;->b:Lmqq/util/WeakReference;

    .line 33
    .line 34
    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ".css"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "text/css"

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string/jumbo v0, ".js"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "application/x-javascript"

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string/jumbo v0, ".jpg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-string/jumbo v0, ".gif"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, ".png"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, ".jpeg"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo p0, "text/html"

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    const-string/jumbo p0, "image/*"

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/utils/g$a;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/injector/c;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/common/offline/HtmlOffline;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object p0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/g;->a:Lcom/tencent/util/LRULinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/tencent/mobileqq/webview/swift/utils/g$a;

    .line 36
    .line 37
    :goto_0
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/utils/g$a;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    :cond_3
    :goto_1
    return-object v1
.end method

.method private static c(Lcom/tencent/biz/webviewplugin/OfflineWebResManager;)Lcom/tencent/biz/webviewplugin/OfflineWebResManager;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "modular_web"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/common/offline/HtmlOffline;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/biz/common/offline/HtmlOffline;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/biz/common/offline/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "/verify.json"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 59
    .line 60
    new-instance v3, Ljava/io/FileInputStream;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-static {v1}, Lcom/tencent/biz/common/util/h;->d(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v3, Lcom/tencent/biz/common/offline/HtmlOffline;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 78
    .line 79
    .line 80
    move-object p0, v0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    move-object v2, v1

    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :goto_0
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 89
    .line 90
    .line 91
    :cond_2
    throw p0

    .line 92
    :catch_0
    move-object v1, v2

    .line 93
    :catch_1
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object p0, v2

    .line 99
    :goto_1
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 18

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/injector/c;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/utils/g;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/utils/g$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    const-string/jumbo v5, "SwiftOfflinePackageUtils"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "offline data is already cached."

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v4

    .line 44
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string/jumbo v1, "read offline data start"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v6, "_bid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    return v2

    .line 74
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/utils/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    return v2

    .line 93
    :cond_5
    new-instance v10, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/common/offline/HtmlOffline;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    return v2

    .line 105
    :cond_6
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    sget-object v13, Lcom/tencent/mobileqq/webview/swift/utils/g;->b:Lmqq/util/WeakReference;

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    if-eqz v13, :cond_8

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-nez v13, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    sget-object v13, Lcom/tencent/mobileqq/webview/swift/utils/g;->b:Lmqq/util/WeakReference;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_0
    invoke-static {v14}, Lcom/tencent/mobileqq/webview/swift/utils/g;->c(Lcom/tencent/biz/webviewplugin/OfflineWebResManager;)Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    new-instance v15, Lmqq/util/WeakReference;

    .line 139
    .line 140
    invoke-direct {v15, v13}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sput-object v15, Lcom/tencent/mobileqq/webview/swift/utils/g;->b:Lmqq/util/WeakReference;

    .line 144
    .line 145
    :goto_1
    if-nez v13, :cond_9

    .line 146
    .line 147
    return v2

    .line 148
    :cond_9
    invoke-virtual {v13, v10}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OfflineWebRes;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    if-nez v10, :cond_a

    .line 157
    .line 158
    return v2

    .line 159
    :cond_a
    new-instance v13, Ljava/io/File;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const-string/jumbo v3, "WebOfflineRes"

    .line 170
    .line 171
    .line 172
    invoke-direct {v13, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_b

    .line 180
    .line 181
    return v2

    .line 182
    :cond_b
    new-instance v3, Ljava/io/File;

    .line 183
    .line 184
    iget-object v10, v10, Lcom/tencent/mobileqq/data/OfflineWebRes;->hashName:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v3, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_c

    .line 194
    .line 195
    return v2

    .line 196
    :cond_c
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/utils/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 200
    :try_start_1
    new-instance v13, Ljava/io/FileInputStream;

    .line 201
    .line 202
    invoke-direct {v13, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    .line 204
    .line 205
    :try_start_2
    invoke-virtual {v13}, Ljava/io/InputStream;->available()I

    .line 206
    .line 207
    .line 208
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    if-nez v3, :cond_d

    .line 210
    .line 211
    :try_start_3
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 212
    .line 213
    .line 214
    return v2

    .line 215
    :cond_d
    :try_start_4
    new-array v14, v3, [B

    .line 216
    .line 217
    invoke-virtual {v13, v14}, Ljava/io/InputStream;->read([B)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-ne v3, v2, :cond_e

    .line 222
    .line 223
    new-instance v2, Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v2, v14, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/utils/g;->a:Lcom/tencent/util/LRULinkedHashMap;

    .line 229
    .line 230
    new-instance v14, Lcom/tencent/mobileqq/webview/swift/utils/g$a;

    .line 231
    .line 232
    invoke-direct {v14, v10, v2, v0}, Lcom/tencent/mobileqq/webview/swift/utils/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    .line 237
    .line 238
    move v0, v4

    .line 239
    goto :goto_2

    .line 240
    :cond_e
    const/4 v0, 0x0

    .line 241
    :goto_2
    :try_start_5
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    move-object v14, v13

    .line 247
    goto :goto_5

    .line 248
    :catch_0
    move-exception v0

    .line 249
    move-object v14, v13

    .line 250
    goto :goto_3

    .line 251
    :catch_1
    move-object v14, v13

    .line 252
    goto :goto_6

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    const/4 v14, 0x0

    .line 255
    goto :goto_5

    .line 256
    :catch_2
    move-exception v0

    .line 257
    const/4 v14, 0x0

    .line 258
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 263
    .line 264
    .line 265
    if-eqz v14, :cond_10

    .line 266
    .line 267
    :goto_4
    :try_start_7
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    :goto_5
    if-eqz v14, :cond_f

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    .line 275
    .line 276
    .line 277
    :cond_f
    throw v0

    .line 278
    :catch_3
    const/4 v14, 0x0

    .line 279
    :goto_6
    if-eqz v14, :cond_10

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_10
    :goto_7
    const/4 v0, 0x0

    .line 283
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_11

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "read offline package data finish, readMd5File: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    sub-long v2, v8, v6

    .line 301
    .line 302
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, ", getMd5: "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    sub-long v2, v11, v8

    .line 312
    .line 313
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, ", query: "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    sub-long v2, v15, v11

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, ", totalCost: "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    sub-long/2addr v2, v6

    .line 338
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, ", filePath: "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/common/offline/HtmlOffline;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/4 v2, 0x2

    .line 359
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 360
    .line 361
    .line 362
    :cond_11
    return v0

    .line 363
    :catch_4
    move-exception v0

    .line 364
    const-string/jumbo v1, "loadOfflinePackage got exception!"

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    return v1
.end method
