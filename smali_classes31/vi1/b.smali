.class public Lvi1/b;
.super Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvi1/b$d;
    }
.end annotation


# instance fields
.field private c:Landroid/app/Dialog;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Lcom/tencent/mobileqq/Doraemon/a;

.field private m:Lvi1/b$d;

.field private n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/tencent/mobileqq/Doraemon/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lvi1/b;->d:Z

    .line 9
    .line 10
    iput-object v0, p0, Lvi1/b;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lvi1/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lvi1/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lvi1/b;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lvi1/b;->i:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lvi1/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    iput-boolean v1, p0, Lvi1/b;->k:Z

    .line 28
    .line 29
    iput-object v0, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 30
    .line 31
    new-instance v1, Lvi1/b$d;

    .line 32
    .line 33
    invoke-direct {v1}, Lvi1/b$d;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 37
    .line 38
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lvi1/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    iput-object v0, p0, Lvi1/b;->o:Lcom/tencent/mobileqq/Doraemon/a;

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic e(Lvi1/b;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lvi1/b;)Lcom/tencent/mobileqq/Doraemon/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lvi1/b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi1/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lvi1/b;)Lvi1/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lvi1/b;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lvi1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lvi1/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lvi1/b;)Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArkWebModule"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "decodeArkH5Config, keywordCfgJsonStr is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lvi1/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "web-view-open-app-config"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    instance-of v5, v4, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v5, p0, Lvi1/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    new-array v0, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v0, v3

    .line 80
    .line 81
    const-string/jumbo p1, "decodeArkH5Config, parse json failed, err=%s"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private n(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enable"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lvi1/b;->k:Z

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 10
    .line 11
    const-string/jumbo p2, "no auth"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->d()Lcom/tencent/mobileqq/webview/swift/y;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    instance-of v4, v0, Lcom/tencent/mobileqq/webviewplugin/l;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/l;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/l;->G3(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-direct {p0, v2}, Lvi1/b;->q(I)Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const-string/jumbo v2, "image_long_click"

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v1, v3

    .line 65
    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/f;->h(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    :cond_5
    const/4 p1, -0x2

    .line 75
    const-string/jumbo v0, "param error"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private o(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enable"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lvi1/b;->k:Z

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 10
    .line 11
    const-string/jumbo p2, "no auth"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->d()Lcom/tencent/mobileqq/webview/swift/y;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    instance-of v4, v0, Lcom/tencent/mobileqq/webviewplugin/l;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/l;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/l;->B6(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-direct {p0, v2}, Lvi1/b;->q(I)Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const-string/jumbo v2, "web_view_long_click"

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v1, v3

    .line 65
    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/f;->h(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    :cond_5
    const/4 p1, -0x2

    .line 75
    const-string/jumbo v0, "param error"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private p(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lvi1/b;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    const-string/jumbo v0, "no auth"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    new-array v0, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ark/ark;->arkGetPlatformVersion()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string/jumbo v1, "%d"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    const-string/jumbo v2, "version"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string/jumbo v2, "ArkWebModule"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "getArkSDKVersion error e = "

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private q(I)Lcom/tencent/mobileqq/webview/swift/component/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->c()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/tencent/mobileqq/webview/swift/component/b$f;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/b$f;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method private r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->c()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvi1/b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lfj1/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    new-array v2, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aput-object v1, v2, v3

    .line 20
    .line 21
    const-string/jumbo v1, "setupArkEnvironment error, err=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "ArkWebModule"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->c()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "intent"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string/jumbo v2, "h5_ark_app_name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lvi1/b;->g:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v2, "h5_ark_app_path"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lvi1/b;->e:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "h5_ark_app_des"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lvi1/b;->f:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v2, "h5_ark_check_config"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {p0, v2}, Lvi1/b;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "h5_ark_nation_code"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lvi1/b;->h:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "h5_ark_phone_number"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lvi1/b;->i:Ljava/lang/String;

    .line 117
    .line 118
    iput-boolean v0, p0, Lvi1/b;->d:Z

    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method private t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "ArkWebModule"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "launchAppWithTokens "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p3

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 v4, p3

    .line 38
    .line 39
    :goto_0
    new-instance v5, Lux2/a;

    .line 40
    .line 41
    invoke-direct {v5}, Lux2/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->b()Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/high16 v6, 0x10000000

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const/high16 v8, 0x4000000

    .line 60
    .line 61
    and-int v9, v7, v8

    .line 62
    .line 63
    if-ne v9, v8, :cond_2

    .line 64
    .line 65
    const/high16 v6, 0x14000000

    .line 66
    .line 67
    :cond_2
    const/high16 v8, 0x20000000

    .line 68
    .line 69
    and-int v9, v7, v8

    .line 70
    .line 71
    if-ne v9, v8, :cond_3

    .line 72
    .line 73
    or-int/2addr v6, v8

    .line 74
    :cond_3
    const/high16 v8, 0x400000

    .line 75
    .line 76
    and-int/2addr v7, v8

    .line 77
    if-ne v7, v8, :cond_4

    .line 78
    .line 79
    or-int/2addr v6, v8

    .line 80
    :catch_0
    :cond_4
    move v12, v6

    .line 81
    const/4 v13, 0x0

    .line 82
    const-string/jumbo v14, "CliOper"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v16, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v17, "Game"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v18, "Launch_game"

    .line 95
    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const-string/jumbo v22, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v23, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v24, ""

    .line 108
    .line 109
    .line 110
    move-object/from16 v21, p1

    .line 111
    .line 112
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, "tencentwtlogin"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v10, p1

    .line 133
    .line 134
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "://"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string/jumbo v8, "wtlogin"

    .line 148
    .line 149
    .line 150
    move-object/from16 v9, p5

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v11, 0x0

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    if-eqz v7, :cond_5

    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v13, Landroid/content/Intent;

    .line 167
    .line 168
    const-string/jumbo v14, "android.intent.action.VIEW"

    .line 169
    .line 170
    .line 171
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v13, v14}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    invoke-static {v8, v13, v11}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-lez v8, :cond_5

    .line 192
    .line 193
    move v11, v9

    .line 194
    :cond_5
    if-eqz v11, :cond_8

    .line 195
    .line 196
    iget-object v3, v0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_1

    .line 215
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string/jumbo v8, "launchAppWithWlogin webview is null"

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    const-string/jumbo v2, ""

    .line 236
    .line 237
    .line 238
    :goto_1
    move-object v8, v2

    .line 239
    move-object v9, v1

    .line 240
    move-object/from16 v10, p1

    .line 241
    .line 242
    move-object/from16 v11, p3

    .line 243
    .line 244
    move-object/from16 v13, p6

    .line 245
    .line 246
    invoke-virtual/range {v5 .. v13}, Lux2/a;->f(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    if-eqz v7, :cond_9

    .line 251
    .line 252
    move-object v6, v1

    .line 253
    move-object/from16 v8, p1

    .line 254
    .line 255
    move-object/from16 v9, p2

    .line 256
    .line 257
    move-object/from16 v10, p3

    .line 258
    .line 259
    move v11, v12

    .line 260
    invoke-virtual/range {v5 .. v11}, Lux2/a;->d(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    const-string/jumbo v1, "launchAppWithTokens fail for context is null"

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    return-void
.end method

.method private v(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 12
    .param p2    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ArkWebModule"

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lvi1/b;->k:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    const-string/jumbo v0, "no auth"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 22
    .line 23
    iget-object p2, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 34
    .line 35
    const/4 p2, -0x5

    .line 36
    const-string/jumbo v0, "other"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    :try_start_0
    iget-object v3, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 46
    .line 47
    const-string/jumbo v4, "appID"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v3, Lvi1/b$d;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 57
    .line 58
    const-string/jumbo v4, "paramsStr"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Lvi1/b$d;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 68
    .line 69
    const-string/jumbo v4, "packageName"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v3, Lvi1/b$d;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 79
    .line 80
    const-string/jumbo v4, "flags"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v3, Lvi1/b$d;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v3, Lvi1/b$d;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    new-array v3, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, v3, p2

    .line 106
    .line 107
    const-string/jumbo p1, "get mOpenAppinfo json error, err=%s"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 118
    .line 119
    iget-object p1, p1, Lvi1/b$d;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    const-string/jumbo p1, "mOpenAppinfo.appId is null"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 134
    .line 135
    const/4 p2, -0x2

    .line 136
    const-string/jumbo v0, "param error"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    iget-object p1, p0, Lvi1/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    iget-object v3, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 146
    .line 147
    iget-object v3, v3, Lvi1/b$d;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const-string/jumbo v3, "fromArkAppDownload"

    .line 154
    .line 155
    .line 156
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 157
    .line 158
    const-string/jumbo v5, "need to download"

    .line 159
    .line 160
    .line 161
    const/4 v6, -0x4

    .line 162
    const-string/jumbo v7, "user canceled"

    .line 163
    .line 164
    .line 165
    const/4 v8, -0x3

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Lvi1/b;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    iget-object v9, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 171
    .line 172
    iget-object v9, v9, Lvi1/b$d;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ne v9, v2, :cond_5

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p2, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 195
    .line 196
    iget-object p2, p2, Lvi1/b$d;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_4

    .line 203
    .line 204
    iget-object p2, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 205
    .line 206
    iget-object p2, p2, Lvi1/b$d;->g:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_3

    .line 213
    .line 214
    new-instance p2, Landroid/content/Intent;

    .line 215
    .line 216
    invoke-direct {p2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 220
    .line 221
    iget-object v1, v1, Lvi1/b$d;->g:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 233
    .line 234
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    iget-object p1, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 239
    .line 240
    iget-object v1, p1, Lvi1/b$d;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v2, p1, Lvi1/b$d;->b:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v3, p1, Lvi1/b$d;->c:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v4, p1, Lvi1/b$d;->d:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v5, p1, Lvi1/b$d;->e:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v6, p1, Lvi1/b$d;->f:Ljava/lang/String;

    .line 251
    .line 252
    move-object v0, p0

    .line 253
    invoke-direct/range {v0 .. v6}, Lvi1/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 257
    .line 258
    sget-object p2, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    return-void

    .line 264
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_6

    .line 269
    .line 270
    invoke-direct {p0}, Lvi1/b;->y()V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 274
    .line 275
    invoke-static {p1, v8, v7}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_6
    invoke-direct {p0}, Lvi1/b;->s()V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lvi1/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    const-string/jumbo v9, "ask"

    .line 285
    .line 286
    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_8

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Ljava/lang/String;

    .line 308
    .line 309
    iget-object v11, p0, Lvi1/b;->g:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_7

    .line 316
    .line 317
    iget-object v11, p0, Lvi1/b;->g:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_7

    .line 324
    .line 325
    iget-object p1, p0, Lvi1/b;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 326
    .line 327
    invoke-virtual {p1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Ljava/lang/String;

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_8
    move-object p1, v9

    .line 335
    :goto_2
    const-string/jumbo v10, "allow"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_b

    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object p2, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 351
    .line 352
    iget-object p2, p2, Lvi1/b$d;->c:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-nez p2, :cond_a

    .line 359
    .line 360
    iget-object p2, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 361
    .line 362
    iget-object p2, p2, Lvi1/b$d;->g:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-nez p2, :cond_9

    .line 369
    .line 370
    new-instance p2, Landroid/content/Intent;

    .line 371
    .line 372
    invoke-direct {p2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 376
    .line 377
    iget-object v1, v1, Lvi1/b$d;->g:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 389
    .line 390
    invoke-static {p1, v6, v5}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_a
    iget-object p1, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 396
    .line 397
    iget-object v1, p1, Lvi1/b$d;->a:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v2, p1, Lvi1/b$d;->b:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v3, p1, Lvi1/b$d;->c:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v4, p1, Lvi1/b$d;->d:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v5, p1, Lvi1/b$d;->e:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v6, p1, Lvi1/b$d;->f:Ljava/lang/String;

    .line 408
    .line 409
    move-object v0, p0

    .line 410
    invoke-direct/range {v0 .. v6}, Lvi1/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 414
    .line 415
    sget-object p2, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 416
    .line 417
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :cond_b
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-eqz p1, :cond_e

    .line 435
    .line 436
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->b()Lcom/tencent/common/app/AppInterface;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-nez v3, :cond_d

    .line 450
    .line 451
    return-void

    .line 452
    :cond_d
    :try_start_1
    iget-object v0, p0, Lvi1/b;->m:Lvi1/b$d;

    .line 453
    .line 454
    iget-object v0, v0, Lvi1/b$d;->a:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const-wide/16 v8, 0x7d0

    .line 471
    .line 472
    new-instance v10, Lvi1/b$a;

    .line 473
    .line 474
    invoke-direct {v10, p0, p1}, Lvi1/b$a;-><init>(Lvi1/b;Landroid/app/Activity;)V

    .line 475
    .line 476
    .line 477
    invoke-static/range {v3 .. v10}, Lcom/tencent/biz/webviewplugin/Share;->r(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/open/appcommon/d;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :catch_1
    move-exception v0

    .line 482
    new-array v3, v2, [Ljava/lang/Object;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    aput-object v0, v3, p2

    .line 489
    .line 490
    const-string/jumbo v0, "mOpenAppinfo appid to Long error, err=%s"

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const v0, 0x7f120610

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const v1, 0x7f120611

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    new-array v1, v2, [Ljava/lang/Object;

    .line 515
    .line 516
    aput-object v0, v1, p2

    .line 517
    .line 518
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p0, p1}, Lvi1/b;->l(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object p1, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 526
    .line 527
    if-eqz p1, :cond_10

    .line 528
    .line 529
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 530
    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_e
    :goto_3
    return-void

    .line 534
    :cond_f
    const-string/jumbo p2, "forbidden"

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    if-eqz p1, :cond_10

    .line 542
    .line 543
    invoke-direct {p0}, Lvi1/b;->y()V

    .line 544
    .line 545
    .line 546
    iget-object p1, p0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 547
    .line 548
    invoke-static {p1, v8, v7}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_10
    :goto_4
    return-void
.end method

.method private w(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 32
    .param p2    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lvi1/b;->k:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const-string/jumbo v3, "no auth"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->c()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "other"

    .line 28
    .line 29
    .line 30
    const/4 v5, -0x3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v5, v4}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-static {v2, v5, v4}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :try_start_0
    const-string/jumbo v6, "appName"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "appView"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const-string/jumbo v7, "bizsrc"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const-string/jumbo v7, "appMinVersion"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string/jumbo v8, "appConfig"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const-string/jumbo v8, "metaData"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string/jumbo v8, "appDesc"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string/jumbo v8, "promptText"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string/jumbo v8, "compatibleText"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 119
    if-nez v8, :cond_6

    .line 120
    .line 121
    :try_start_1
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    move-object/from16 v16, v4

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_3
    invoke-direct/range {p0 .. p0}, Lvi1/b;->s()V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    :try_start_2
    const-string/jumbo v7, "0.0.0.1"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object v9, v7

    .line 144
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 145
    .line 146
    .line 147
    move-result v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    move-object v7, v6

    .line 153
    move-object v8, v15

    .line 154
    move-object/from16 p1, v9

    .line 155
    .line 156
    move-object v9, v14

    .line 157
    move-object v5, v10

    .line 158
    move-object/from16 v10, p1

    .line 159
    .line 160
    move-object/from16 v19, v11

    .line 161
    .line 162
    move-object v11, v12

    .line 163
    move-object/from16 v20, v12

    .line 164
    .line 165
    move/from16 v12, v16

    .line 166
    .line 167
    move-object/from16 v16, v4

    .line 168
    .line 169
    move-object v4, v13

    .line 170
    move-object/from16 v13, v17

    .line 171
    .line 172
    move-object v0, v14

    .line 173
    move-object/from16 v14, v18

    .line 174
    .line 175
    :try_start_4
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const-string/jumbo v8, "forward_ark_app_direct"

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, "forward_ark_app_name"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "forward_ark_app_view"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v6, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "forward_ark_biz_src"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "forward_ark_app_desc"

    .line 205
    .line 206
    .line 207
    move-object/from16 v6, v19

    .line 208
    .line 209
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "forward_ark_app_ver"

    .line 213
    .line 214
    .line 215
    move-object/from16 v6, p1

    .line 216
    .line 217
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "forward_ark_app_meta"

    .line 221
    .line 222
    .line 223
    move-object/from16 v6, v20

    .line 224
    .line 225
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "forward_ark_app_prompt"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "forward_ark_app_config"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "forward_ark_app_compat"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "forward_ark_from_h5"

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Landroid/content/Intent;

    .line 254
    .line 255
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v4, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 259
    .line 260
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 261
    .line 262
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "forward_type"

    .line 266
    .line 267
    .line 268
    const/16 v5, 0x1b

    .line 269
    .line 270
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, "is_ark_display_share"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    iget-object v1, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->f:Landroid/app/Activity;

    .line 283
    .line 284
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    const-string/jumbo v0, "ArkWebModule"

    .line 294
    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, "buildForwardIntent: "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/4 v3, 0x2

    .line 315
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const-string/jumbo v5, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v6, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v7, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v8, "1000"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v9, "101"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v10, "0"

    .line 338
    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const-string/jumbo v20, "P_CliOper"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v21, "Pb_account_lifeservice"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v22, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v23, "mp_msg_webview_38"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v24, "qq_ark_share"

    .line 359
    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x1

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const-string/jumbo v28, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v29, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v30, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v31, ""

    .line 377
    .line 378
    .line 379
    invoke-static/range {v19 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 383
    .line 384
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :catch_0
    move-object/from16 v0, p0

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :catch_1
    move-object/from16 v0, p0

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_6
    move-object/from16 v16, v4

    .line 395
    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    :goto_0
    :try_start_5
    iget-object v1, v0, Lvi1/b;->o:Lcom/tencent/mobileqq/Doraemon/a;

    .line 399
    .line 400
    const-string/jumbo v3, "param error"

    .line 401
    .line 402
    .line 403
    const/4 v4, -0x2

    .line 404
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :catch_2
    :goto_1
    move-object/from16 v1, v16

    .line 409
    .line 410
    const/4 v3, -0x3

    .line 411
    goto :goto_3

    .line 412
    :catch_3
    :goto_2
    move-object v1, v4

    .line 413
    move v3, v5

    .line 414
    :goto_3
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method private x(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 17
    .param p2    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "metaData"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "appView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "appMinVersion"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "k_back"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "shareQQType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "uinType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "toUin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "appName"

    .line 27
    .line 28
    .line 29
    iget-boolean v10, v1, Lvi1/b;->k:Z

    .line 30
    .line 31
    if-nez v10, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lvi1/b;->l:Lcom/tencent/mobileqq/Doraemon/a;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    const-string/jumbo v3, "no auth"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object/from16 v10, p2

    .line 44
    .line 45
    iput-object v10, v1, Lvi1/b;->o:Lcom/tencent/mobileqq/Doraemon/a;

    .line 46
    .line 47
    :try_start_0
    iget-object v11, v1, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 48
    .line 49
    invoke-virtual {v11}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    new-instance v12, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-virtual {v0, v7, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string/jumbo v15, "toNickName"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    if-eqz v14, :cond_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    move-object/from16 v16, v9

    .line 85
    .line 86
    const/4 v9, 0x5

    .line 87
    if-lt v1, v9, :cond_2

    .line 88
    .line 89
    const-class v1, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 90
    .line 91
    invoke-virtual {v12, v11, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v8, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "nickName"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object/from16 v16, v9

    .line 108
    .line 109
    :cond_2
    const-string/jumbo v1, "isWebCompShare"

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    invoke-virtual {v12, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 117
    .line 118
    invoke-virtual {v12, v11, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :goto_0
    const/16 v1, 0xd

    .line 122
    .line 123
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v12, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "forward_type"

    .line 131
    .line 132
    .line 133
    const/16 v6, 0x1b

    .line 134
    .line 135
    invoke-virtual {v12, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v6, "openerProc"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "back"

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v12, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "appDesc"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const-string/jumbo v7, "bizsrc"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string/jumbo v8, "appConfig"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const-string/jumbo v10, "promptText"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const-string/jumbo v11, "compatibleText"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_5

    .line 219
    .line 220
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_3

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    invoke-direct/range {p0 .. p0}, Lvi1/b;->r()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const-string/jumbo v14, "forward_ark_app_name"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v14, "forward_ark_app_view"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v14, "forward_ark_biz_src"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v14, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, "forward_ark_app_desc"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "forward_ark_app_ver"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "forward_ark_app_prompt"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "forward_ark_app_config"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, "forward_ark_app_compat"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "is_ark_display_share"

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, v16

    .line 293
    .line 294
    invoke-virtual {v12, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v0, "scale"

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_4

    .line 321
    .line 322
    const-string/jumbo v0, "forward_ark_h5_from_js"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 326
    .line 327
    .line 328
    :cond_4
    const/4 v0, 0x0

    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    :try_start_2
    invoke-direct {v1, v12, v0}, Lvi1/b;->z(Landroid/content/Intent;B)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_5
    :goto_1
    move-object/from16 v1, p0

    .line 336
    .line 337
    iget-object v0, v1, Lvi1/b;->o:Lcom/tencent/mobileqq/Doraemon/a;

    .line 338
    .line 339
    const-string/jumbo v2, "param error"

    .line 340
    .line 341
    .line 342
    const/4 v3, -0x2

    .line 343
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catch_0
    move-exception v0

    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :catch_1
    move-exception v0

    .line 352
    :goto_2
    iget-object v2, v1, Lvi1/b;->o:Lcom/tencent/mobileqq/Doraemon/a;

    .line 353
    .line 354
    const/4 v3, -0x4

    .line 355
    const-string/jumbo v4, "other"

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v3, "shareArkMsg error: "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string/jumbo v2, "ArkWebModule"

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const v1, 0x7f12410a

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private z(Landroid/content/Intent;B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->c()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    const-string/jumbo p2, "startActivityForResult not called, webViewFragment != null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "ArkWebModule"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)Z
    .locals 0
    .param p4    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    invoke-direct {p0, p3, p4}, Lvi1/b;->x(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    invoke-direct {p0, p3, p4}, Lvi1/b;->w(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    invoke-direct {p0, p3, p4}, Lvi1/b;->v(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    invoke-direct {p0, p3, p4}, Lvi1/b;->p(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    invoke-direct {p0, p3, p4}, Lvi1/b;->o(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    invoke-direct {p0, p3, p4}, Lvi1/b;->n(Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a;->b:Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/a$a;->c()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/tencent/mobileqq/ark/browser/ArkBrowserFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lvi1/b;->k:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected l(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 2
    .line 3
    const v1, 0x7f0a1445

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 11
    .line 12
    const v3, 0x7f130964

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 19
    .line 20
    const v0, 0x7f0d0386

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 27
    .line 28
    const v2, 0x7f0a1449

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v2, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v2, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 46
    .line 47
    const v3, 0x7f0a143a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v3, p0, Lvi1/b;->c:Landroid/app/Dialog;

    .line 57
    .line 58
    const v4, 0x7f0a1440

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/widget/TextView;

    .line 66
    .line 67
    const v4, 0x7f127546

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const p1, 0x7f127b27

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lvi1/b$b;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lvi1/b$b;-><init>(Lvi1/b;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lvi1/b$c;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lvi1/b$c;-><init>(Lvi1/b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f1208b4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method public u(Landroid/content/Intent;BI)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lvi1/b;->o:Lcom/tencent/mobileqq/Doraemon/a;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    if-ne p3, p2, :cond_0

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, -0x3

    .line 17
    const-string/jumbo p3, "user cancel"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
