.class public Lcom/tencent/mobileqq/qqperftool/crashdefend/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/qqperftool/crash/g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqperftool/crash/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqperftool/crash/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/crashdefend/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqperftool/crashdefend/e;->a:Lcom/tencent/mobileqq/qqperftool/crash/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Thread;Lcom/tencent/mobileqq/qqperftool/crash/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqperftool/crashdefend/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/qqperftool/crash/h;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/qqperftool/crash/h;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/qqperftool/crashdefend/e;->a:Lcom/tencent/mobileqq/qqperftool/crash/g;

    .line 33
    .line 34
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qqperftool/crash/g;->a(Ljava/lang/Thread;Lcom/tencent/mobileqq/qqperftool/crash/b;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Thread;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p2

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqperftool/crashdefend/e;->a:Lcom/tencent/mobileqq/qqperftool/crash/g;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqperftool/crash/g;->b()Lcom/tencent/mobileqq/qqperftool/crash/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/qqperftool/crash/h;

    .line 53
    .line 54
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qqperftool/crash/h;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqperftool/crash/d;->b(Lcom/tencent/mobileqq/qqperftool/crash/b;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_2
    move-exception p2

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqperftool/crashdefend/e;->a:Lcom/tencent/mobileqq/qqperftool/crash/g;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqperftool/crash/g;->b()Lcom/tencent/mobileqq/qqperftool/crash/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/qqperftool/crash/h;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qqperftool/crash/h;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqperftool/crash/d;->b(Lcom/tencent/mobileqq/qqperftool/crash/b;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method
