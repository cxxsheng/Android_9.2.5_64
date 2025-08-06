.class Lcom/tencent/mobileqq/mediafocus/b$a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mediafocus/b$a;-><init>(Lcom/tencent/mobileqq/mediafocus/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/mediafocus/b;

.field final synthetic b:Lcom/tencent/mobileqq/mediafocus/b$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mediafocus/b$a;Landroid/os/Looper;Lcom/tencent/mobileqq/mediafocus/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mediafocus/b$a$a;->b:Lcom/tencent/mobileqq/mediafocus/b$a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/mediafocus/b$a$a;->a:Lcom/tencent/mobileqq/mediafocus/b;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/mediafocus/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mediafocus/b$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mediafocus/b$a$a;->b:Lcom/tencent/mobileqq/mediafocus/b$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/mediafocus/b$a;->b:Lcom/tencent/mobileqq/mediafocus/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/mediafocus/b;->b(Lcom/tencent/mobileqq/mediafocus/b;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mediafocus/b$a$a;->b:Lcom/tencent/mobileqq/mediafocus/b$a;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/mediafocus/b$a;->b:Lcom/tencent/mobileqq/mediafocus/b;

    .line 28
    .line 29
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mediafocus/b;->c(Lcom/tencent/mobileqq/mediafocus/b;Ljava/lang/String;)Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget p1, p1, Landroid/os/Message;->what:I

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/mediafocus/b$c;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method
