.class public Lcom/tencent/ams/mosaic/jsengine/common/Http;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/common/IHttp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/common/Http$b;,
        Lcom/tencent/ams/mosaic/jsengine/common/Http$HttpRequestErrorMsg;,
        Lcom/tencent/ams/mosaic/jsengine/common/Http$HttpRequestErrorCode;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/ams/mosaic/jsengine/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/jsengine/common/Http;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 2
    .param p2    # I
        .annotation build Lcom/tencent/ams/mosaic/jsengine/common/Http$HttpRequestErrorCode;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/mosaic/jsengine/common/Http$HttpRequestErrorMsg;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ams/hippo/quickjs/android/JSFunction;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "statusCode"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "error"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "headerMap"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    new-array p3, p3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    aput-object p1, p3, p4

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object v0, p3, p1

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-interface {p2, p5, p3, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->p(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private c(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;
    .locals 3

    .line 1
    const-string/jumbo v0, "Http"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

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
    invoke-interface {v1}, Lcom/tencent/ams/mosaic/jsengine/a;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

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
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/common/Http$a;

    .line 57
    .line 58
    invoke-direct {p1, p0, v1}, Lcom/tencent/ams/mosaic/jsengine/common/Http$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/Http;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method


# virtual methods
.method public download(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v3

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    aput-object p3, v4, v5

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    const-string/jumbo v0, "download"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "Http"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v6, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Lcom/tencent/ams/mosaic/f;->f(Lcom/tencent/ams/mosaic/jsengine/a;)Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "can\'t support download manager."

    .line 64
    .line 65
    .line 66
    invoke-static {v5, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    new-array p4, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    aput-object p5, p4, v3

    .line 83
    .line 84
    aput-object p2, p4, v2

    .line 85
    .line 86
    invoke-interface {p1, p3, p4, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-object p2

    .line 90
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/Http;->c(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v8, Lcom/tencent/ams/mosaic/jsengine/common/Http$b;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 97
    .line 98
    move-object v1, v8

    .line 99
    move-object v3, p2

    .line 100
    move-object v4, p3

    .line 101
    move-object v5, p6

    .line 102
    move-object v6, p4

    .line 103
    move-object v7, p5

    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ams/mosaic/jsengine/common/Http$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p1, v8}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;->download(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$a;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public queryDownload(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "queryDownload"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Http"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/ams/mosaic/f;->f(Lcom/tencent/ams/mosaic/jsengine/a;)Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "queryDownload failed: can\'t support download manager."

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/Http;->c(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;->queryDownload(Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$b;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public requestAsync(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 11

    .line 1
    sget-object v1, Lcom/tencent/ams/mosaic/jsengine/common/Http;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "Http"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "requestAsync, no engine."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, -0x2

    .line 34
    const-string/jumbo v3, "request\u4f20\u53c2\u9519\u8bef"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v5, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-interface {v1}, Lcom/tencent/ams/mosaic/jsengine/a;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/16 v2, -0x9

    .line 52
    .line 53
    const-string/jumbo v3, "JSContext\u4e3a\u7a7a"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v0, p0

    .line 58
    move-object v5, p2

    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const-string/jumbo v1, "url"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->N(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v1, "body"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string/jumbo v1, "requestMethod"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->N(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v1, "headerMap"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string/jumbo v1, "connectTimeout"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->M(Ljava/util/Map;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const-string/jumbo v1, "readTimeout"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->M(Ljava/util/Map;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v2, -0x7

    .line 126
    const-string/jumbo v3, "request\u53c2\u6570\u4e2d\u65e0\u6709\u6548url"

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    move-object v0, p0

    .line 131
    move-object v5, p2

    .line 132
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/g;->b()Lcom/tencent/ams/mosaic/utils/g;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/utils/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v10, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;

    .line 145
    .line 146
    move-object v0, v10

    .line 147
    move-object v1, p0

    .line 148
    move-object v8, p2

    .line 149
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/Http;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    :goto_0
    const/4 v1, 0x0

    .line 157
    const/4 v2, -0x5

    .line 158
    const-string/jumbo v3, "request\u53c2\u6570\u89e3\u6790\u5931\u8d25"

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    move-object v0, p0

    .line 163
    move-object v5, p2

    .line 164
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/mosaic/jsengine/common/Http;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
