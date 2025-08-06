.class Lcom/tencent/qmsp/oaid2/z$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmsp/oaid2/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/qmsp/oaid2/a0;

.field final synthetic b:Lcom/tencent/qmsp/oaid2/z;


# direct methods
.method constructor <init>(Lcom/tencent/qmsp/oaid2/z;Lcom/tencent/qmsp/oaid2/z;Lcom/tencent/qmsp/oaid2/a0;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qmsp/oaid2/z$a;->b:Lcom/tencent/qmsp/oaid2/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qmsp/oaid2/z$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p3, p0, Lcom/tencent/qmsp/oaid2/z$a;->a:Lcom/tencent/qmsp/oaid2/a0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmsp/oaid2/z$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qmsp/oaid2/z$a;->b:Lcom/tencent/qmsp/oaid2/z;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/qmsp/oaid2/y$a;->a(Landroid/os/IBinder;)Lcom/tencent/qmsp/oaid2/y;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/qmsp/oaid2/z;->a(Lcom/tencent/qmsp/oaid2/z;Lcom/tencent/qmsp/oaid2/y;)Lcom/tencent/qmsp/oaid2/y;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qmsp/oaid2/b0;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/qmsp/oaid2/z$a;->b:Lcom/tencent/qmsp/oaid2/z;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/qmsp/oaid2/z;->a(Lcom/tencent/qmsp/oaid2/z;)Lcom/tencent/qmsp/oaid2/y;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/tencent/qmsp/oaid2/z$a;->a:Lcom/tencent/qmsp/oaid2/a0;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lcom/tencent/qmsp/oaid2/b0;-><init>(Lcom/tencent/qmsp/oaid2/y;Lcom/tencent/qmsp/oaid2/a0;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qmsp/oaid2/c;->a(Ljava/lang/Runnable;)V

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

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmsp/oaid2/z$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qmsp/oaid2/z$a;->b:Lcom/tencent/qmsp/oaid2/z;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qmsp/oaid2/z;->a(Lcom/tencent/qmsp/oaid2/z;Lcom/tencent/qmsp/oaid2/y;)Lcom/tencent/qmsp/oaid2/y;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qmsp/oaid2/z$a;->b:Lcom/tencent/qmsp/oaid2/z;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/qmsp/oaid2/z;->a(Lcom/tencent/qmsp/oaid2/z;Lcom/tencent/qmsp/oaid2/y;)Lcom/tencent/qmsp/oaid2/y;

    .line 25
    .line 26
    .line 27
    return-void
.end method
