.class public Lcom/tencent/qimei/am/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qimei/am/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/am/d;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/am/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/am/d$a;->a:Lcom/tencent/qimei/am/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qimei/am/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qimei/am/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qimei/am/e;->f:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qimei/am/e$a;->a:Lcom/tencent/qimei/am/e;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qimei/am/d$a;->a:Lcom/tencent/qimei/am/d;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/qimei/am/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/qimei/am/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iput-object v3, v0, Lcom/tencent/qimei/am/e;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/tencent/qimei/am/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lcom/tencent/qimei/am/e;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/qimei/am/e;->d:Lcom/tencent/qimei/s/d;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move v5, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v5, v4

    .line 57
    :goto_0
    if-eqz v5, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/qimei/s/d;

    .line 63
    .line 64
    iget-object v5, v0, Lcom/tencent/qimei/am/e;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v2, v0, v5}, Lcom/tencent/qimei/s/d;-><init>(Lcom/tencent/qimei/s/d$a;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lcom/tencent/qimei/am/e;->d:Lcom/tencent/qimei/s/d;

    .line 70
    .line 71
    new-instance v5, Landroid/content/IntentFilter;

    .line 72
    .line 73
    sget-object v6, Lcom/tencent/qimei/s/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v2, Lcom/tencent/qimei/s/d;->b:Landroid/content/Context;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object v2, Lcom/tencent/qimei/s/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/qimei/am/e;->a()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string/jumbo v6, ""

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v6, v5}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/qimei/am/e;->a:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v2, v1, v4

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/qimei/am/e;->b:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    const-string/jumbo v2, "SpreadQM"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "%s-%s | send implicit broadcast"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3, v1}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_1
    monitor-exit v0

    .line 117
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/qimei/am/d$a;->a:Lcom/tencent/qimei/am/d;

    .line 122
    .line 123
    const-wide/16 v2, 0x2710

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v1

    .line 130
    monitor-exit v0

    .line 131
    throw v1
.end method
