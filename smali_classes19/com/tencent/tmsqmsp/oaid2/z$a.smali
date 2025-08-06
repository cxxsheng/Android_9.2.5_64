.class final Lcom/tencent/tmsqmsp/oaid2/z$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmsqmsp/oaid2/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/tmsqmsp/oaid2/a0;

.field final synthetic e:Lcom/tencent/tmsqmsp/oaid2/z;


# direct methods
.method constructor <init>(Lcom/tencent/tmsqmsp/oaid2/z;Lcom/tencent/tmsqmsp/oaid2/a0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/z$a;->e:Lcom/tencent/tmsqmsp/oaid2/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/z$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/z$a;->d:Lcom/tencent/tmsqmsp/oaid2/a0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/z$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/z$a;->e:Lcom/tencent/tmsqmsp/oaid2/z;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/tmsqmsp/oaid2/y$a;->a(Landroid/os/IBinder;)Lcom/tencent/tmsqmsp/oaid2/y;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/tmsqmsp/oaid2/z;->a(Lcom/tencent/tmsqmsp/oaid2/z;Lcom/tencent/tmsqmsp/oaid2/y;)Lcom/tencent/tmsqmsp/oaid2/y;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/tmsqmsp/oaid2/b0;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/z$a;->e:Lcom/tencent/tmsqmsp/oaid2/z;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/tmsqmsp/oaid2/z;->a(Lcom/tencent/tmsqmsp/oaid2/z;)Lcom/tencent/tmsqmsp/oaid2/y;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/z$a;->d:Lcom/tencent/tmsqmsp/oaid2/a0;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lcom/tencent/tmsqmsp/oaid2/b0;-><init>(Lcom/tencent/tmsqmsp/oaid2/y;Lcom/tencent/tmsqmsp/oaid2/a0;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/c;->a(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/z$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/z$a;->e:Lcom/tencent/tmsqmsp/oaid2/z;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/tmsqmsp/oaid2/z;->a(Lcom/tencent/tmsqmsp/oaid2/z;Lcom/tencent/tmsqmsp/oaid2/y;)Lcom/tencent/tmsqmsp/oaid2/y;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/z$a;->e:Lcom/tencent/tmsqmsp/oaid2/z;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/tmsqmsp/oaid2/z;->a(Lcom/tencent/tmsqmsp/oaid2/z;Lcom/tencent/tmsqmsp/oaid2/y;)Lcom/tencent/tmsqmsp/oaid2/y;

    .line 25
    .line 26
    .line 27
    return-void
.end method
