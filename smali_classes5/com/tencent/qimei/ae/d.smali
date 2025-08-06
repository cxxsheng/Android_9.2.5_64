.class public Lcom/tencent/qimei/ae/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/u/d;

.field public final synthetic b:Lcom/tencent/qimei/ae/a;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/ae/a;Lcom/tencent/qimei/u/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/ae/d;->b:Lcom/tencent/qimei/ae/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qimei/ae/d;->a:Lcom/tencent/qimei/u/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qimei/ae/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qimei/ae/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ae/d;->b:Lcom/tencent/qimei/ae/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qimei/ae/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "is_first"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/qimei/aa/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/qimei/ae/d;->b:Lcom/tencent/qimei/ae/a;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/qimei/ae/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/qimei/at/a;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/qimei/ae/d;->b:Lcom/tencent/qimei/ae/a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/qimei/ae/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qimei/ae/d;->a:Lcom/tencent/qimei/u/d;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/qimei/u/d;->a(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/qimei/ae/d;->b:Lcom/tencent/qimei/ae/a;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qimei/ae/d;->a:Lcom/tencent/qimei/u/d;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-boolean v2, v0, Lcom/tencent/qimei/ae/a;->c:Z

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lcom/tencent/qimei/ae/e;

    .line 83
    .line 84
    invoke-direct {v3, v0, v1}, Lcom/tencent/qimei/ae/e;-><init>(Lcom/tencent/qimei/ae/a;Lcom/tencent/qimei/u/d;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v4, 0x2710

    .line 88
    .line 89
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    const-class v2, Lcom/tencent/qimei/u/c;

    .line 93
    .line 94
    monitor-enter v2

    .line 95
    :try_start_0
    sget-object v3, Lcom/tencent/qimei/u/c;->p:Lcom/tencent/qimei/u/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    monitor-exit v2

    .line 98
    new-instance v2, Lcom/tencent/qimei/ae/f;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1}, Lcom/tencent/qimei/ae/f;-><init>(Lcom/tencent/qimei/ae/a;Lcom/tencent/qimei/u/d;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, Lcom/tencent/qimei/u/c;->h:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, v3, Lcom/tencent/qimei/u/c;->b:J

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/oaid2/b;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/tencent/oaid2/b;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v3, Lcom/tencent/qimei/u/c;->a:Landroid/content/Context;

    .line 120
    .line 121
    new-instance v4, Lcom/tencent/qimei/u/b;

    .line 122
    .line 123
    invoke-direct {v4, v3, v2}, Lcom/tencent/qimei/u/b;-><init>(Lcom/tencent/qimei/u/c;Lcom/tencent/qimei/u/d;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v4}, Lcom/tencent/oaid2/b;->b(Landroid/content/Context;Lcom/tencent/oaid2/a;)I

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    monitor-exit v2

    .line 132
    throw v0

    .line 133
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/qimei/ae/d;->a:Lcom/tencent/qimei/u/d;

    .line 134
    .line 135
    invoke-interface {v0, v1}, Lcom/tencent/qimei/u/d;->a(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
