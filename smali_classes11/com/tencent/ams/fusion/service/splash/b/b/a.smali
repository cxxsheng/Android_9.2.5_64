.class public Lcom/tencent/ams/fusion/service/splash/b/b/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkt/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lnt/f;

.field private final b:Lcom/tencent/ams/fusion/service/splash/data/b;

.field private c:Lcom/tencent/ams/fusion/service/splash/data/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/ams/fusion/service/b;->b()Lcom/tencent/ams/fusion/service/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/b;->m()Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->b:Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 28
    .line 29
    return-void
.end method

.method private a(Lrt/c;IJ)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;->c(Lrt/c;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "PreloadParseDataTask"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->c:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a:Lnt/f;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, " parsePreloadResponse success."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/a/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->c:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->b(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2, p1}, Lcom/tencent/ams/fusion/service/splash/data/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " parsePreloadResponse failed failReason:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/a/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;->a(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    sub-long/2addr v1, p3

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;->b(J)V

    .line 69
    .line 70
    .line 71
    const/high16 p1, -0x80000000

    .line 72
    .line 73
    if-eq p2, p1, :cond_1

    .line 74
    .line 75
    const/16 p1, 0x19b

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/16 p1, 0x19c

    .line 79
    .line 80
    :goto_1
    move v2, p1

    .line 81
    int-to-long v3, p2

    .line 82
    move-object v1, p0

    .line 83
    move-wide v5, p3

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->g(IJJ)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method private b(Z)Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a:Lnt/f;

    if-nez v0, :cond_0

    const-string/jumbo p1, ""

    return-object p1

    .line 3
    :cond_0
    invoke-interface {v0}, Lnt/f;->b()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a:Lnt/f;

    invoke-interface {v1}, Lnt/f;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string/jumbo p1, "key_preload_request_hot"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "key_preload_parse_data_hot"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    const-string/jumbo p1, "key_preload_request_cold"

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "key_preload_parse_data_cold"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private g(IJJ)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v6, v0, p4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a:Lnt/f;

    .line 8
    .line 9
    const/high16 v8, -0x80000000

    .line 10
    .line 11
    move v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    invoke-static/range {v2 .. v8}, Lnt/d;->b(Lnt/f;IJJI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, "PreloadParseDataTask"

    return-object v0
.end method

.method public synthetic c()Lkt/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->f()Lnt/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lnt/c;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnt/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    const/16 v2, 0x19a

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-wide v5, v7

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->g(IJJ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a:Lnt/f;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->b:Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->c:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x1

    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->b(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/service/splash/data/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v2, v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, v1

    .line 63
    :goto_0
    if-nez v0, :cond_3

    .line 64
    .line 65
    const/16 v0, 0x200

    .line 66
    .line 67
    invoke-direct {p0, v1, v0, v7, v8}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a(Lrt/c;IJ)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->b:Lcom/tencent/ams/fusion/service/splash/data/b;

    .line 73
    .line 74
    new-instance v3, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Lcom/tencent/ams/fusion/service/splash/data/b;->a(Ljava/lang/Object;)Lrt/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const/high16 v1, -0x80000000

    .line 86
    .line 87
    invoke-direct {p0, v0, v1, v7, v8}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a(Lrt/c;IJ)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_4
    const/16 v0, 0x800

    .line 93
    .line 94
    invoke-direct {p0, v1, v0, v7, v8}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a(Lrt/c;IJ)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    const-string/jumbo v2, "PreloadParseDataTask"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, ",execute error :"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Lcom/tencent/ams/fusion/a/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x400

    .line 110
    .line 111
    invoke-direct {p0, v1, v0, v7, v8}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a(Lrt/c;IJ)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_5
    :goto_1
    const/16 v0, 0x100

    .line 117
    .line 118
    invoke-direct {p0, v1, v0, v7, v8}, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a(Lrt/c;IJ)Lcom/tencent/ams/fusion/service/splash/b/b/a/b$d;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

.method public h(Lcom/tencent/ams/fusion/service/splash/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->c:Lcom/tencent/ams/fusion/service/splash/data/a;

    .line 17
    .line 18
    return-void
.end method

.method public i(Lnt/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/service/splash/b/b/a;->a:Lnt/f;

    .line 17
    .line 18
    return-void
.end method
