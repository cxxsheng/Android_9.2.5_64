.class public Lcom/tencent/hlyyb/downloader/g/a/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static volatile i:Lcom/tencent/hlyyb/downloader/g/a/j;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/g/a/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/util/concurrent/CountDownLatch;

.field public volatile e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->e:Z

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->g:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/hlyyb/downloader/g/a/j$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/hlyyb/downloader/g/a/j$a;-><init>(Lcom/tencent/hlyyb/downloader/g/a/j;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->h:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/tencent/hlyyb/downloader/g/a/d;
    .locals 4

    .line 1
    const-string/jumbo v0, "aso"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bbl"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lcom/tencent/hlyyb/downloader/g/a/d;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/hlyyb/downloader/g/a/d;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "so"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, v2, Lcom/tencent/hlyyb/downloader/g/a/d;->a:Z

    .line 20
    .line 21
    const-string/jumbo v3, "pi"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v2, Lcom/tencent/hlyyb/downloader/g/a/d;->b:I

    .line 29
    .line 30
    const-string/jumbo v3, "lpd"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, v2, Lcom/tencent/hlyyb/downloader/g/a/d;->c:I

    .line 38
    .line 39
    const-string/jumbo v3, "cvc"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    new-instance v3, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "a"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v2, Lcom/tencent/hlyyb/downloader/g/a/d;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "b"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v2, Lcom/tencent/hlyyb/downloader/g/a/d;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "c"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v2, Lcom/tencent/hlyyb/downloader/g/a/d;->f:Ljava/lang/String;

    .line 97
    .line 98
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iput-boolean p0, v2, Lcom/tencent/hlyyb/downloader/g/a/d;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :cond_1
    return-object v2

    .line 111
    :catchall_0
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public static b()Lcom/tencent/hlyyb/downloader/g/a/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j;->i:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/hlyyb/downloader/g/a/j;->i:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/hlyyb/downloader/g/a/j;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/hlyyb/downloader/g/a/j;->i:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j;->i:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/hlyyb/downloader/g/a/j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "yyb_qua"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v2

    .line 16
    :goto_0
    :try_start_1
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "yyb_ver"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, v2

    .line 26
    :goto_1
    :try_start_2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.android.qqdownloader.action.QUERY_CONNECT_STATE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.android.qqdownloader"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    const/4 v0, 0x5

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "empty"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private h(Lcom/tencent/hlyyb/downloader/g/a/d;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/tencent/hlyyb/downloader/g/a/d;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/hlyyb/downloader/g/a/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/k;->j(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/hlyyb/downloader/g/a/f;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/hlyyb/downloader/g/a/f;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/k;->u(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/hlyyb/downloader/g/a/d;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/k;->j(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/hlyyb/downloader/g/a/i;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/hlyyb/downloader/g/a/i;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/k;->t(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/hlyyb/downloader/g/a/d;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/g/a/k;->j(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/hlyyb/downloader/g/a/b;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/hlyyb/downloader/g/a/b;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :catchall_0
    :cond_2
    return-void
.end method

.method public static synthetic i(Lcom/tencent/hlyyb/downloader/g/a/j;Lcom/tencent/hlyyb/downloader/g/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hlyyb/downloader/g/a/j;->n(Lcom/tencent/hlyyb/downloader/g/a/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/hlyyb/downloader/g/a/j;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method private k()J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    const/16 v5, 0xb

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0xc

    .line 21
    .line 22
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0xd

    .line 26
    .line 27
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v5, 0xe

    .line 31
    .line 32
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v7, v2, v4

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-ltz v7, :cond_0

    .line 43
    .line 44
    sub-long/2addr v2, v4

    .line 45
    const-wide/32 v4, 0x1d4c0

    .line 46
    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-gtz v2, :cond_0

    .line 51
    .line 52
    move v6, v8

    .line 53
    :cond_0
    if-eqz v6, :cond_1

    .line 54
    .line 55
    new-instance v2, Ljava/util/Random;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x3c

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    rem-int/2addr v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    add-int/2addr v2, v8

    .line 68
    int-to-long v0, v2

    .line 69
    const-wide/16 v2, 0x3e8

    .line 70
    .line 71
    mul-long/2addr v0, v2

    .line 72
    :catchall_0
    :cond_1
    return-wide v0
.end method

.method public static synthetic l(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/hlyyb/downloader/g/a/j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private n(Lcom/tencent/hlyyb/downloader/g/a/d;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hlyyb/downloader/g/a/j;->h(Lcom/tencent/hlyyb/downloader/g/a/d;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "empty"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/hlyyb/downloader/g/a/a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/g/a/a;->c(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/g/a/k;->v(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic o(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method private p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string/jumbo v1, "com.tencent.android.qqdownloader.action.CONNECT_PC_STATE"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->h:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "empty"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->h:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic r(Lcom/tencent/hlyyb/downloader/g/a/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/g/a/j;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public g(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "empty"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/hlyyb/downloader/g/a/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/hlyyb/downloader/g/a/j;->a(Lorg/json/JSONObject;)Lcom/tencent/hlyyb/downloader/g/a/d;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->e:Z

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_8

    .line 42
    .line 43
    iget-boolean v2, p2, Lcom/tencent/hlyyb/downloader/g/a/d;->a:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/g/a/k;->s(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    invoke-static {p1, v1, v3, v0}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/hlyyb/downloader/g/a/k;->d(Landroid/content/Context;Lcom/tencent/hlyyb/downloader/g/a/d;)Lcom/tencent/hlyyb/downloader/g/a/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean v2, v0, Lcom/tencent/hlyyb/downloader/g/a/c;->a:Z

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    new-instance p2, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/g/a/c;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string/jumbo v3, "pull_count"

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget v0, v0, Lcom/tencent/hlyyb/downloader/g/a/c;->b:I

    .line 85
    .line 86
    invoke-static {p1, v1, v0, p2}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/g/a/j;->p()V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->d:Ljava/util/concurrent/CountDownLatch;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/g/a/j;->f(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->d:Ljava/util/concurrent/CountDownLatch;

    .line 105
    .line 106
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    const-wide/16 v3, 0x1388

    .line 109
    .line 110
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v2, 0xc

    .line 115
    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->e:Z

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/g/a/j;->k()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    cmp-long v0, v2, v4

    .line 129
    .line 130
    if-lez v0, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/hlyyb/downloader/g/a/h;->d()Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v4, Lcom/tencent/hlyyb/downloader/g/a/j$b;

    .line 137
    .line 138
    invoke-direct {v4, p0, p2}, Lcom/tencent/hlyyb/downloader/g/a/j$b;-><init>(Lcom/tencent/hlyyb/downloader/g/a/j;Lcom/tencent/hlyyb/downloader/g/a/d;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/hlyyb/downloader/g/a/j;->n(Lcom/tencent/hlyyb/downloader/g/a/d;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->f:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->g:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p2, v0}, Lcom/tencent/hlyyb/downloader/g/a/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p1, v1, v2, p2}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void

    .line 161
    :cond_7
    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->f:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/j;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p2, v0}, Lcom/tencent/hlyyb/downloader/g/a/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p1, v1, v2, p2}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    :goto_1
    const/16 p2, 0x8

    .line 174
    .line 175
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception p2

    .line 180
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "error"

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const/16 p2, 0xe

    .line 196
    .line 197
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    .line 200
    :catchall_1
    :goto_2
    return-void
.end method
