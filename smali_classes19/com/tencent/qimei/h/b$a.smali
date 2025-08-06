.class public Lcom/tencent/qimei/h/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qimei/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/qimei/h/c;

.field public final synthetic b:Lcom/tencent/qimei/h/b;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/h/b;Lcom/tencent/qimei/h/b;Lcom/tencent/qimei/h/c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/h/b$a;->b:Lcom/tencent/qimei/h/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qimei/h/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p3, p0, Lcom/tencent/qimei/h/b$a;->a:Lcom/tencent/qimei/h/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/h/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qimei/h/b$a;->b:Lcom/tencent/qimei/h/b;

    .line 18
    .line 19
    sget v0, Lcom/tencent/qimei/h/a$a;->a:I

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo v0, "com.bun.lib.MsaIdInterface"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    instance-of v1, v0, Lcom/tencent/qimei/h/a;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p2, v0

    .line 40
    check-cast p2, Lcom/tencent/qimei/h/a;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/qimei/h/a$a$a;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lcom/tencent/qimei/h/a$a$a;-><init>(Landroid/os/IBinder;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v0

    .line 49
    :goto_1
    iput-object p2, p1, Lcom/tencent/qimei/h/b;->d:Lcom/tencent/qimei/h/a;

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/qimei/b/d;->e:Lcom/tencent/qimei/b/d;

    .line 52
    .line 53
    new-instance p2, Lcom/tencent/qimei/h/d;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qimei/h/b$a;->b:Lcom/tencent/qimei/h/b;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/qimei/h/b;->d:Lcom/tencent/qimei/h/a;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qimei/h/b$a;->a:Lcom/tencent/qimei/h/c;

    .line 60
    .line 61
    invoke-direct {p2, v0, v1}, Lcom/tencent/qimei/h/d;-><init>(Lcom/tencent/qimei/h/a;Lcom/tencent/qimei/h/c;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/qimei/b/c;

    .line 65
    .line 66
    invoke-direct {v0, p1, p2}, Lcom/tencent/qimei/b/c;-><init>(Lcom/tencent/qimei/b/d;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qimei/b/d;->b:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_4
    :try_start_2
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/h/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qimei/h/b$a;->b:Lcom/tencent/qimei/h/b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lcom/tencent/qimei/h/b;->d:Lcom/tencent/qimei/h/a;

    .line 20
    .line 21
    return-void
.end method
