.class Lcom/tencent/qqprotect/qsec/utils/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqprotect/qsec/utils/b;-><init>(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqprotect/qsec/utils/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqprotect/qsec/utils/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqprotect/qsec/utils/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqprotect/qsec/utils/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqprotect/qsec/utils/b;->a(Lcom/tencent/qqprotect/qsec/utils/b;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return v1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqprotect/qsec/utils/b;->d(Lcom/tencent/qqprotect/qsec/utils/b;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v2, v4

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v0, v2, v4

    .line 51
    .line 52
    if-gtz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqprotect/qsec/utils/b;->e()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqprotect/qsec/utils/b;->f(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    sub-long/2addr v8, v6

    .line 74
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/qqprotect/qsec/utils/b;->b(Lcom/tencent/qqprotect/qsec/utils/b;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    cmp-long v0, v2, v6

    .line 81
    .line 82
    if-gez v0, :cond_4

    .line 83
    .line 84
    sub-long/2addr v2, v8

    .line 85
    cmp-long v0, v2, v4

    .line 86
    .line 87
    if-gez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-wide v4, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/qqprotect/qsec/utils/b;->b(Lcom/tencent/qqprotect/qsec/utils/b;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    sub-long/2addr v2, v8

    .line 99
    :goto_0
    cmp-long v0, v2, v4

    .line 100
    .line 101
    if-gez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/qqprotect/qsec/utils/b;->b(Lcom/tencent/qqprotect/qsec/utils/b;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    add-long/2addr v2, v6

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/qqprotect/qsec/utils/b;->c(Lcom/tencent/qqprotect/qsec/utils/b;)Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, p0, Lcom/tencent/qqprotect/qsec/utils/b$a;->d:Lcom/tencent/qqprotect/qsec/utils/b;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/qqprotect/qsec/utils/b;->c(Lcom/tencent/qqprotect/qsec/utils/b;)Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 128
    .line 129
    .line 130
    :goto_2
    monitor-exit p1

    .line 131
    const/4 p1, 0x0

    .line 132
    return p1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw v0
.end method
