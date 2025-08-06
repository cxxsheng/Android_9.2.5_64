.class Lcom/tencent/msdk/dns/core/rest/share/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/msdk/dns/c/c/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/msdk/dns/core/rest/share/d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/msdk/dns/core/rest/share/d;


# direct methods
.method constructor <init>(Lcom/tencent/msdk/dns/core/rest/share/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$c;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "Network changed, clear caches"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$c;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/msdk/dns/core/rest/share/d;->e(Lcom/tencent/msdk/dns/core/rest/share/d;)Lcom/tencent/msdk/dns/core/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/h;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$c;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/msdk/dns/core/rest/share/d;->f(Lcom/tencent/msdk/dns/core/rest/share/d;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/d$c;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/msdk/dns/core/rest/share/d;->f(Lcom/tencent/msdk/dns/core/rest/share/d;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Runnable;

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Lcom/tencent/msdk/dns/base/executor/a;->a(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$c;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/msdk/dns/core/rest/share/d;->g(Lcom/tencent/msdk/dns/core/rest/share/d;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    monitor-enter v2

    .line 77
    const-string/jumbo v1, "Network changed, enable async lookup"

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$c;->a:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/msdk/dns/core/rest/share/d;->g(Lcom/tencent/msdk/dns/core/rest/share/d;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/msdk/dns/core/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    const-string/jumbo v4, "Async lookup for %s start"

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    :try_start_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v7, v3, Lcom/tencent/msdk/dns/core/o;->b:Ljava/lang/String;

    .line 114
    .line 115
    aput-object v7, v6, v0

    .line 116
    .line 117
    invoke-static {v4, v6}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lcom/tencent/msdk/dns/core/o$b;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Lcom/tencent/msdk/dns/core/o$b;-><init>(Lcom/tencent/msdk/dns/core/o;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lcom/tencent/msdk/dns/core/o$b;->n(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->c:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    new-instance v5, Lcom/tencent/msdk/dns/core/rest/share/d$c$a;

    .line 136
    .line 137
    invoke-direct {v5, p0, v3}, Lcom/tencent/msdk/dns/core/rest/share/d$c$a;-><init>(Lcom/tencent/msdk/dns/core/rest/share/d$c;Lcom/tencent/msdk/dns/core/o;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    monitor-exit v2

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    throw v0

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    throw v0
.end method
