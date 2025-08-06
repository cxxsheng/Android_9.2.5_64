.class public Lcom/tencent/qimei/c/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qimei/c/a;-><init>(Landroid/content/Context;Lcom/tencent/qimei/c/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/c/a$b;

.field public final synthetic b:Lcom/tencent/qimei/c/a;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/c/a;Lcom/tencent/qimei/c/a$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/c/a$a;->b:Lcom/tencent/qimei/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qimei/c/a$a;->a:Lcom/tencent/qimei/c/a$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qimei/c/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/c/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qimei/c/a$a;->b:Lcom/tencent/qimei/c/a;

    .line 18
    .line 19
    sget v0, Lcom/tencent/qimei/c/b$a;->a:I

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
    const-string/jumbo v0, "com.coolpad.deviceidsupport.IDeviceIdManager"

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
    instance-of v1, v0, Lcom/tencent/qimei/c/b;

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
    check-cast p2, Lcom/tencent/qimei/c/b;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/qimei/c/b$a$a;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lcom/tencent/qimei/c/b$a$a;-><init>(Landroid/os/IBinder;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v0

    .line 49
    :goto_1
    iput-object p2, p1, Lcom/tencent/qimei/c/a;->d:Lcom/tencent/qimei/c/b;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qimei/c/a$a;->a:Lcom/tencent/qimei/c/a$b;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/qimei/c/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qimei/c/c;->b()V

    .line 58
    .line 59
    .line 60
    :cond_4
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/c/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qimei/c/a$a;->b:Lcom/tencent/qimei/c/a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lcom/tencent/qimei/c/a;->d:Lcom/tencent/qimei/c/b;

    .line 20
    .line 21
    return-void
.end method
