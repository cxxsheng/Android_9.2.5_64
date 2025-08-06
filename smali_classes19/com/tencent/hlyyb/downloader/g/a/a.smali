.class public abstract Lcom/tencent/hlyyb/downloader/g/a/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:Landroid/content/Context;

.field public volatile c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->c:Z

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->e:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->c:Z

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->c:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    const-wide/16 v0, 0x1

    .line 53
    .line 54
    cmp-long p1, p1, v0

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/g/a/a;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, p1, v1, v2}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->b:Landroid/content/Context;

    .line 37
    .line 38
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/g/a/a;->a()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/g/a/k;->s(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x7622b2

    .line 53
    .line 54
    .line 55
    if-lt v1, v2, :cond_2

    .line 56
    .line 57
    const v2, 0x7eae32

    .line 58
    .line 59
    .line 60
    if-gt v1, v2, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/hlyyb/downloader/g/a/h;->e()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/hlyyb/downloader/g/a/a$a;

    .line 67
    .line 68
    invoke-direct {v2, p0, p1}, Lcom/tencent/hlyyb/downloader/g/a/a$a;-><init>(Lcom/tencent/hlyyb/downloader/g/a/a;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v3, 0x7d0

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_2
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->c:Z

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const-wide/16 v3, 0x1

    .line 87
    .line 88
    cmp-long v1, v1, v3

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 93
    .line 94
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    const-wide/16 v3, 0x1388

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    :catchall_1
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->c:Z

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/g/a/a;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, v3}, Lcom/tencent/hlyyb/downloader/g/a/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/hlyyb/downloader/g/a/k;->g(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/g/a/a;->d()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/tencent/hlyyb/downloader/g/a/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x13

    .line 134
    .line 135
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/hlyyb/downloader/g/a/k;->m(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/hlyyb/downloader/g/a/a;->c:Z

    .line 139
    .line 140
    return p1
.end method

.method public abstract d()Ljava/lang/String;
.end method
