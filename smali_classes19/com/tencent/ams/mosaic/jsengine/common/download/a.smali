.class public Lcom/tencent/ams/mosaic/jsengine/common/download/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/common/download/a$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/download/a;->a:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 20
    .line 21
    return-void
.end method

.method private a(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;
    .locals 3

    .line 1
    const-string/jumbo v0, "DownloadManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/common/download/a;->a:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "convertDownloadRequest, request: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    move-object v2, v1

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    :goto_0
    const-string/jumbo v1, "create requestObject error."

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :goto_1
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/common/download/a$a;

    .line 57
    .line 58
    invoke-direct {p1, p0, v1}, Lcom/tencent/ams/mosaic/jsengine/common/download/a$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/download/a;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method


# virtual methods
.method public download(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/download/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo v0, "download"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "DownloadManager"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/common/download/a;->a:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lcom/tencent/ams/mosaic/f;->f(Lcom/tencent/ams/mosaic/jsengine/a;)Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "can\'t support download manager."

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/download/a;->a:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    new-array p4, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, p4, v2

    .line 78
    .line 79
    aput-object p2, p4, v1

    .line 80
    .line 81
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object p2

    .line 85
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/a;->a(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/common/download/a$b;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/download/a;->a:Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;

    .line 92
    .line 93
    invoke-direct {v1, v2, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/common/download/a$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/QuickJSEngine;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;->download(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;->start()Z

    .line 103
    .line 104
    .line 105
    :cond_3
    return-object p1
.end method
