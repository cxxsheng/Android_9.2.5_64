.class public Lcom/tencent/mobileqq/webview/webso/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/webso/c$a;,
        Lcom/tencent/mobileqq/webview/webso/c$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile f:Lcom/tencent/mobileqq/webview/webso/c;

.field private static final h:Ljava/lang/Object;


# instance fields
.field private d:Z

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/webview/webso/c$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbf79

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/webso/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/webview/webso/c;->h:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/webso/c;->d:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/webview/webso/c$b;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "\r\n\r\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/webso/a;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sub-int/2addr v0, v2

    .line 16
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string/jumbo v0, "\r\n"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    array-length v0, p3

    .line 28
    if-lt v0, v2, :cond_4

    .line 29
    .line 30
    aget-object v3, p3, v1

    .line 31
    .line 32
    const-string/jumbo v4, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    array-length v4, v3

    .line 40
    const/4 v5, 0x2

    .line 41
    if-lt v4, v5, :cond_1

    .line 42
    .line 43
    :try_start_0
    aget-object v4, v3, v2

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 58
    .line 59
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 60
    .line 61
    aget-object v3, v3, v2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v4, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    move v4, v2

    .line 80
    :goto_1
    if-ge v4, v0, :cond_3

    .line 81
    .line 82
    aget-object v5, p3, v4

    .line 83
    .line 84
    const-string/jumbo v6, ":"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    array-length v6, v5

    .line 92
    if-le v6, v2, :cond_2

    .line 93
    .line 94
    :try_start_1
    aget-object v6, v5, v1

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aget-object v5, v5, v2

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception v5

    .line 111
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iput-object p3, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->c:Ljava/lang/String;

    .line 122
    .line 123
    :cond_4
    iput v1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 124
    .line 125
    iput-object p2, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 126
    .line 127
    return v2
.end method

.method private b(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/webso/c$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/webso/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/webview/webso/c$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    iput p1, v0, Lcom/tencent/mobileqq/webview/webso/c$b;->e:I

    .line 10
    .line 11
    const/16 p1, 0x2716

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 14
    .line 15
    return-object v0
.end method

.method public static c()Lcom/tencent/mobileqq/webview/webso/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/c;->f:Lcom/tencent/mobileqq/webview/webso/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/webso/c;->f:Lcom/tencent/mobileqq/webview/webso/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/webview/webso/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/webso/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/webview/webso/c;->f:Lcom/tencent/mobileqq/webview/webso/c;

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
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/c;->f:Lcom/tencent/mobileqq/webview/webso/c;

    .line 25
    .line 26
    return-object v0
.end method

.method private d(Lcom/tencent/mobileqq/webview/webso/c$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->l:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/webview/webso/c;->g(Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/c$b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->b()Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter;->e(Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private e(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "key_uni_key"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-string/jumbo v4, "WebSoCgiService"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "get webso state fail, unikey="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ",map size="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/webso/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/webview/webso/c;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/webview/webso/c;->f(ZLandroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/c$b;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const/4 v5, 0x2

    .line 87
    iput v5, v2, Lcom/tencent/mobileqq/webview/webso/c$b;->e:I

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    iput v5, v2, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/webview/webso/c;->f(ZLandroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/c$b;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/webso/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "onGetHttpData success("

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "), url:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, " ,map size="

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/webso/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    return-void
.end method

.method private f(ZLandroid/os/Bundle;Lcom/tencent/mobileqq/webview/webso/c$b;)V
    .locals 5

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->a:J

    .line 18
    .line 19
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 20
    .line 21
    iget-object v2, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->l:Z

    .line 26
    .line 27
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 28
    .line 29
    const-string/jumbo v2, "key_user_ip"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 39
    .line 40
    const-string/jumbo v2, "key_dns_result"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 50
    .line 51
    const-string/jumbo v2, "key_server_ip"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 61
    .line 62
    const-string/jumbo v2, "key_server_port"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 72
    .line 73
    const-string/jumbo v2, "key_time_cost"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->j:I

    .line 81
    .line 82
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 83
    .line 84
    const-string/jumbo v2, "rsp_code"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->m:I

    .line 92
    .line 93
    iget-object v0, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iput v3, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->p:I

    .line 97
    .line 98
    const-string/jumbo v3, "key_detail_info"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v0, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->k:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "state="

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x2712

    .line 111
    .line 112
    const-string/jumbo v4, "WebSoCgiService"

    .line 113
    .line 114
    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    iget-object p1, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 118
    .line 119
    iput v1, p1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->y:I

    .line 120
    .line 121
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 126
    .line 127
    const-string/jumbo p1, "rsp_message"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->j:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/webview/webso/c;->d(Lcom/tencent/mobileqq/webview/webso/c$b;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_1
    const-string/jumbo p1, "rsp_data"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lwns_proxy/HttpRsp;

    .line 166
    .line 167
    if-nez p1, :cond_2

    .line 168
    .line 169
    iput v3, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 170
    .line 171
    const-string/jumbo p1, "rsp is null"

    .line 172
    .line 173
    .line 174
    iput-object p1, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->j:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/webview/webso/c;->d(Lcom/tencent/mobileqq/webview/webso/c$b;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/webview/webso/a;

    .line 199
    .line 200
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/webview/webso/a;-><init>(Lwns_proxy/HttpRsp;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p1, Lwns_proxy/HttpRsp;->rspinfo:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/webview/webso/c;->a(Lcom/tencent/mobileqq/webview/webso/c$b;Lcom/tencent/mobileqq/webview/webso/a;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_3

    .line 210
    .line 211
    return-void

    .line 212
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide p1

    .line 216
    iget-wide v2, p3, Lcom/tencent/mobileqq/webview/webso/c$b;->n:J

    .line 217
    .line 218
    sub-long/2addr p1, v2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "wnscgi@ before send rsp msg,total cost "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo p1, " ms"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/webview/webso/c;->d(Lcom/tencent/mobileqq/webview/webso/c$b;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private g(Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/c$b;)V
    .locals 1

    .line 1
    const/16 v0, 0xcc

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/mobileqq/webview/webso/c$a;Landroid/os/Handler;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->websoGetCookie4WebSoOrSonic(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/webview/webso/c;->i(Lcom/tencent/mobileqq/webview/webso/c$a;Landroid/os/Handler;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/webview/webso/c$a;Landroid/os/Handler;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const-string/jumbo v0, "?"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "uri"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/webview/webso/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    move-object v1, v2

    .line 24
    move v2, v0

    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    move-object/from16 v5, p2

    .line 30
    .line 31
    move-object/from16 v6, p3

    .line 32
    .line 33
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v5, 0x2

    .line 52
    const-string/jumbo v6, "WebSoCgiService"

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    iget-object v8, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "startCgiRequest isNetworkAvailable false ,cgiInfo="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v3

    .line 99
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, "wnscgi@ startCgiRequest running cgiInfo="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, ",uniKey="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v6, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 161
    .line 162
    invoke-direct {v5}, Lcom/tencent/mobileqq/webview/webso/c$b;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v3, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v8, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-boolean v8, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->g:Z

    .line 172
    .line 173
    iput-boolean v8, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->g:Z

    .line 174
    .line 175
    const/4 v8, 0x1

    .line 176
    iput v8, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->e:I

    .line 177
    .line 178
    iget-object v9, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->f:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v9, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->h:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->i:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v9, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->k:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v9, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 187
    .line 188
    invoke-direct {v9}, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v9, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->k()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    iput-wide v10, v9, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->a:J

    .line 198
    .line 199
    iget-object v9, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->m:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 200
    .line 201
    iget-object v10, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v10, v9, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->b:Ljava/lang/String;

    .line 204
    .line 205
    iput-boolean v8, v9, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->l:Z

    .line 206
    .line 207
    iget-object v9, v7, Lcom/tencent/mobileqq/webview/webso/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-virtual {v9, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->k()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-interface {v9}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->websoGetQUA()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/e;->w()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    new-instance v13, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    :try_start_0
    const-string/jumbo v14, "method"

    .line 234
    .line 235
    .line 236
    iget-object v15, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v14, "entity_body"

    .line 246
    .line 247
    .line 248
    iget-object v15, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v14, "if_None_Match"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v15, ""

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v14, "content_type"

    .line 263
    .line 264
    .line 265
    iget-object v15, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    iget-object v14, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v13, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    iget-object v14, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->b:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v15, "GET"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_4

    .line 285
    .line 286
    iget-object v14, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-nez v14, :cond_5

    .line 293
    .line 294
    iget-object v14, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v14, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_3

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v14, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v14, "&"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v14, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v15, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_4
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_5

    .line 364
    .line 365
    const-string/jumbo v0, "content_length"

    .line 366
    .line 367
    .line 368
    iget-object v1, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->d:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    :cond_5
    :goto_0
    const-string/jumbo v0, "cookie"

    .line 378
    .line 379
    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v14, p3

    .line 386
    .line 387
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v14, "; qua="

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v9, "; "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, "no_Chunked"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v1, "true"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, "accept_Encoding"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, "identity"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :catch_0
    move-exception v0

    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 433
    .line 434
    .line 435
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;

    .line 436
    .line 437
    invoke-direct {v0, v12, v13}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->c:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->addHeader(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v13, Lwns_proxy/HttpReq;

    .line 446
    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v9, "e"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-object v9, v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->method:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lwns_proxy/EnumHttpMethod;->convert(Ljava/lang/String;)Lwns_proxy/EnumHttpMethod;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Lwns_proxy/EnumHttpMethod;->value()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->getHeaderString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->getBodyString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/webso/HttpRequestPackage;->host:Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {v13, v1, v9, v12, v0}, Lwns_proxy/HttpReq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    iput-object v1, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->l:Landroid/os/Handler;

    .line 491
    .line 492
    new-instance v0, Lmqq/app/NewIntent;

    .line 493
    .line 494
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-class v9, Lcom/tencent/mobileqq/webview/webso/WebSoServlet;

    .line 499
    .line 500
    invoke-direct {v0, v1, v9}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 501
    .line 502
    .line 503
    iget-object v12, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->a:Ljava/lang/String;

    .line 504
    .line 505
    const-string/jumbo v14, ""

    .line 506
    .line 507
    .line 508
    iget v15, v4, Lcom/tencent/mobileqq/webview/webso/c$a;->h:I

    .line 509
    .line 510
    const/16 v16, 0x44d

    .line 511
    .line 512
    const-class v18, Lcom/tencent/mobileqq/webview/webso/c;

    .line 513
    .line 514
    move-object v9, v0

    .line 515
    move-object/from16 v17, v3

    .line 516
    .line 517
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/webview/webso/WebSoServlet;->a(Landroid/content/Intent;JLjava/lang/String;Lwns_proxy/HttpReq;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    iget-boolean v1, v7, Lcom/tencent/mobileqq/webview/webso/c;->d:Z

    .line 521
    .line 522
    if-nez v1, :cond_6

    .line 523
    .line 524
    invoke-virtual {v2, v7}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 525
    .line 526
    .line 527
    iput-boolean v8, v7, Lcom/tencent/mobileqq/webview/webso/c;->d:Z

    .line 528
    .line 529
    :cond_6
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    iget-wide v2, v5, Lcom/tencent/mobileqq/webview/webso/c$b;->n:J

    .line 537
    .line 538
    sub-long/2addr v0, v2

    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v3, "wnscgi@ after start servlet,total cost "

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v0, " ms"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return v8

    .line 567
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string/jumbo v1, "startCgiRequest param invalid, cgiInfo="

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return v3
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v0, 0x44d

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/webview/webso/c;->e(ZLandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
