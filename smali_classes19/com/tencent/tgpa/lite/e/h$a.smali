.class Lcom/tencent/tgpa/lite/e/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/lite/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tgpa/lite/e/h;


# direct methods
.method constructor <init>(Lcom/tencent/tgpa/lite/e/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tgpa/lite/e/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/e/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/i$a;->a(Landroid/os/IBinder;)Lcom/tencent/tgpa/lite/e/i;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {v0, p2}, Lcom/tencent/tgpa/lite/e/h;->a(Lcom/tencent/tgpa/lite/e/h;Lcom/tencent/tgpa/lite/e/i;)Lcom/tencent/tgpa/lite/e/i;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/h;->b(Lcom/tencent/tgpa/lite/e/h;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/h;->a(Lcom/tencent/tgpa/lite/e/h;)Lcom/tencent/tgpa/lite/e/i;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/h;->a(Lcom/tencent/tgpa/lite/e/h;)Lcom/tencent/tgpa/lite/e/i;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Lcom/tencent/tgpa/lite/e/i;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "MSA Lenovo supported oaid:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/tgpa/lite/e/h;->a(Lcom/tencent/tgpa/lite/e/h;)Lcom/tencent/tgpa/lite/e/i;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/tgpa/lite/e/i;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-array v0, p1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p2, v0}, Lcom/tencent/tgpa/lite/g/h;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/h;->c(Lcom/tencent/tgpa/lite/e/h;)Lcom/tencent/tgpa/lite/e/j;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/h;->c(Lcom/tencent/tgpa/lite/e/h;)Lcom/tencent/tgpa/lite/e/j;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p0, Lcom/tencent/tgpa/lite/e/h$a;->a:Lcom/tencent/tgpa/lite/e/h;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/tgpa/lite/e/h;->a(Lcom/tencent/tgpa/lite/e/h;)Lcom/tencent/tgpa/lite/e/i;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Lcom/tencent/tgpa/lite/e/i;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p2, v0}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string/jumbo p2, "MSA Lenovo not supported"

    .line 116
    .line 117
    .line 118
    :try_start_1
    new-array v0, p1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p2, v0}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string/jumbo p2, "MSA Lenovo Service get oaid failed."

    .line 125
    .line 126
    .line 127
    :try_start_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p2, v0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p2

    .line 134
    new-array p1, p1, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string/jumbo v0, "MSA Lenovo oaid get exception."

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/e/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "TGPA_MID"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "Lenovo MSA onServiceDisconnected "

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
