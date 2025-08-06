.class Lcom/tencent/trackrecordlib/e/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/trackrecordlib/e/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/trackrecordlib/e/b;


# direct methods
.method constructor <init>(Lcom/tencent/trackrecordlib/e/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/trackrecordlib/e/b$1;->a:Lcom/tencent/trackrecordlib/e/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/trackrecordlib/e/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/e/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :goto_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/b$1;->a:Lcom/tencent/trackrecordlib/e/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/trackrecordlib/e/b;->a(Lcom/tencent/trackrecordlib/e/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/b$1;->a:Lcom/tencent/trackrecordlib/e/b;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/trackrecordlib/e/b;->b(Lcom/tencent/trackrecordlib/e/b;)Landroid/os/PowerManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/b$1;->a:Lcom/tencent/trackrecordlib/e/b;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/trackrecordlib/e/b;->c(Lcom/tencent/trackrecordlib/e/b;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/trackrecordlib/core/c;->a()Lcom/tencent/trackrecordlib/core/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/core/c;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/b$1;->a:Lcom/tencent/trackrecordlib/e/b;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/e/b;->a(Lcom/tencent/trackrecordlib/e/b;Z)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/b$1;->a:Lcom/tencent/trackrecordlib/e/b;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/trackrecordlib/e/b;->b(Lcom/tencent/trackrecordlib/e/b;)Landroid/os/PowerManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/b$1;->a:Lcom/tencent/trackrecordlib/e/b;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/trackrecordlib/e/b;->c(Lcom/tencent/trackrecordlib/e/b;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/trackrecordlib/core/c;->a()Lcom/tencent/trackrecordlib/core/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/core/c;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/trackrecordlib/e/b$1;->a:Lcom/tencent/trackrecordlib/e/b;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {v0, v1}, Lcom/tencent/trackrecordlib/e/b;->a(Lcom/tencent/trackrecordlib/e/b;Z)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    const-wide/16 v0, 0x3e8

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method
