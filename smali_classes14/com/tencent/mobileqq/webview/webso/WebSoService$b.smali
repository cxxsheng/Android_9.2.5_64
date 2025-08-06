.class Lcom/tencent/mobileqq/webview/webso/WebSoService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/webso/WebSoService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/webso/WebSoService;->A(Ljava/lang/String;Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;J)Landroid/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:Lcom/tencent/mobileqq/webview/webso/WebSoService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/webso/WebSoService;JLcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;Landroid/os/Handler;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->d:Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->b:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->c:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "verifyHtmlData cost="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-wide v4, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->a:J

    .line 38
    .line 39
    sub-long/2addr v2, v4

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "WebSoService"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->b:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->b:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    iput-boolean v2, v1, Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;->n:Z

    .line 77
    .line 78
    iput-object p1, v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->b:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 81
    .line 82
    iput-boolean v2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->e:Z

    .line 83
    .line 84
    iput-boolean v2, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->k:Z

    .line 88
    .line 89
    const-string/jumbo p1, "load from cache"

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->d:Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->c:Landroid/os/Handler;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$b;->b:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;

    .line 100
    .line 101
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->a(Lcom/tencent/mobileqq/webview/webso/WebSoService;Landroid/os/Handler;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method
