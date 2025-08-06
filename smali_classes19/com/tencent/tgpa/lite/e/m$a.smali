.class Lcom/tencent/tgpa/lite/e/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/lite/e/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tgpa/lite/e/m;


# direct methods
.method constructor <init>(Lcom/tencent/tgpa/lite/e/m;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tgpa/lite/e/m$a;->a:Lcom/tencent/tgpa/lite/e/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tgpa/lite/e/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "OUID"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tgpa/lite/e/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tgpa/lite/e/m$a;->a:Lcom/tencent/tgpa/lite/e/m;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/n$a;->a(Landroid/os/IBinder;)Lcom/tencent/tgpa/lite/e/n;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v1, p2}, Lcom/tencent/tgpa/lite/e/m;->a(Lcom/tencent/tgpa/lite/e/m;Lcom/tencent/tgpa/lite/e/n;)Lcom/tencent/tgpa/lite/e/n;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/m$a;->a:Lcom/tencent/tgpa/lite/e/m;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/m;->a(Lcom/tencent/tgpa/lite/e/m;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "MSA OPPO supported, oaid:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/tgpa/lite/e/m$a;->a:Lcom/tencent/tgpa/lite/e/m;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/e/m;->a(Lcom/tencent/tgpa/lite/e/m;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-array v1, p1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2, v1}, Lcom/tencent/tgpa/lite/g/h;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/m$a;->a:Lcom/tencent/tgpa/lite/e/m;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/m;->b(Lcom/tencent/tgpa/lite/e/m;)Lcom/tencent/tgpa/lite/e/j;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/tgpa/lite/e/m$a;->a:Lcom/tencent/tgpa/lite/e/m;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/tgpa/lite/e/m;->b(Lcom/tencent/tgpa/lite/e/m;)Lcom/tencent/tgpa/lite/e/j;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v1, p0, Lcom/tencent/tgpa/lite/e/m$a;->a:Lcom/tencent/tgpa/lite/e/m;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/e/m;->a(Lcom/tencent/tgpa/lite/e/m;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p2, v0}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string/jumbo p2, "MSA OPPO not supported"

    .line 91
    .line 92
    .line 93
    :try_start_1
    new-array v0, p1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p2, v0}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p2

    .line 100
    new-array p1, p1, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v0, "MSA OPPO oaid get exception."

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/e/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "OPPO MSA onServiceDisconnected "

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
