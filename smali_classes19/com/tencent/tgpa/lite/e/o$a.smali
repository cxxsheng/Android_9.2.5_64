.class Lcom/tencent/tgpa/lite/e/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/lite/e/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tgpa/lite/e/o;


# direct methods
.method constructor <init>(Lcom/tencent/tgpa/lite/e/o;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tgpa/lite/e/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tgpa/lite/e/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo p1, "TGPA_MID"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Sumsung Service onServiceConnected"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/p$a;->a(Landroid/os/IBinder;)Lcom/tencent/tgpa/lite/e/p;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v0, p2}, Lcom/tencent/tgpa/lite/e/o;->a(Lcom/tencent/tgpa/lite/e/o;Lcom/tencent/tgpa/lite/e/p;)Lcom/tencent/tgpa/lite/e/p;

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/o;->b(Lcom/tencent/tgpa/lite/e/o;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/o;->a(Lcom/tencent/tgpa/lite/e/o;)Lcom/tencent/tgpa/lite/e/p;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "MSA Sumsung supported, oaid:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/tgpa/lite/e/o;->a(Lcom/tencent/tgpa/lite/e/o;)Lcom/tencent/tgpa/lite/e/p;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/tencent/tgpa/lite/e/p;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-array v0, p1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p2, v0}, Lcom/tencent/tgpa/lite/g/h;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/o;->c(Lcom/tencent/tgpa/lite/e/o;)Lcom/tencent/tgpa/lite/e/j;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/o;->c(Lcom/tencent/tgpa/lite/e/o;)Lcom/tencent/tgpa/lite/e/j;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/tgpa/lite/e/o;->a(Lcom/tencent/tgpa/lite/e/o;)Lcom/tencent/tgpa/lite/e/p;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lcom/tencent/tgpa/lite/e/p;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p2, v0}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    :try_start_3
    const-string/jumbo p2, "MSA Sumsung not supported"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    :try_start_4
    new-array v0, p1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p2, v0}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p2

    .line 124
    :try_start_5
    new-array p1, p1, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v0, "MSA Sumsung oaid get exception."

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p1}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    monitor-exit p0

    .line 139
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/e/o$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/tgpa/lite/e/o$a;->a:Lcom/tencent/tgpa/lite/e/o;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/tgpa/lite/e/o;->a(Lcom/tencent/tgpa/lite/e/o;Lcom/tencent/tgpa/lite/e/p;)Lcom/tencent/tgpa/lite/e/p;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v0, "Sumsung Service onServiceDisconnected"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
