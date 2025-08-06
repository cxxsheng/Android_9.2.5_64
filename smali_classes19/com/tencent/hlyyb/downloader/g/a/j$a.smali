.class public Lcom/tencent/hlyyb/downloader/g/a/j$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hlyyb/downloader/g/a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/hlyyb/downloader/g/a/j;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/g/a/j;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/hlyyb/downloader/g/a/j;->j(Lcom/tencent/hlyyb/downloader/g/a/j;Z)Z

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 26
    .line 27
    const-string/jumbo v0, "A1"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/hlyyb/downloader/g/a/j;->d(Lcom/tencent/hlyyb/downloader/g/a/j;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 38
    .line 39
    const-string/jumbo v0, "A2"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lcom/tencent/hlyyb/downloader/g/a/j;->m(Lcom/tencent/hlyyb/downloader/g/a/j;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/g/a/j;->o(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/util/concurrent/CountDownLatch;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/g/a/j;->o(Lcom/tencent/hlyyb/downloader/g/a/j;)Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :catchall_1
    :cond_2
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/g/a/j$a;->a:Lcom/tencent/hlyyb/downloader/g/a/j;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/hlyyb/downloader/g/a/j;->r(Lcom/tencent/hlyyb/downloader/g/a/j;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-static {}, Lcom/tencent/hlyyb/downloader/g/a/h;->e()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/tencent/hlyyb/downloader/g/a/j$a$a;-><init>(Lcom/tencent/hlyyb/downloader/g/a/j$a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    :catchall_2
    return-void
.end method
