.class public Lcom/tencent/qimei/ae/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/u/d;

.field public final synthetic b:Lcom/tencent/qimei/ae/a;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/ae/a;Lcom/tencent/qimei/u/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/ae/e;->b:Lcom/tencent/qimei/ae/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qimei/ae/e;->a:Lcom/tencent/qimei/u/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qimei/ae/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qimei/ae/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qimei/ae/e;->b:Lcom/tencent/qimei/ae/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qimei/ae/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qimei/ae/e;->b:Lcom/tencent/qimei/ae/a;

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/tencent/qimei/ae/a;->c:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-class v1, Lcom/tencent/qimei/u/c;

    .line 28
    .line 29
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    sget-object v2, Lcom/tencent/qimei/u/c;->p:Lcom/tencent/qimei/u/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    monitor-exit v1

    .line 33
    const-wide/16 v3, 0xa

    .line 34
    .line 35
    iput-wide v3, v2, Lcom/tencent/qimei/u/c;->c:J

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qimei/ae/e;->a:Lcom/tencent/qimei/u/d;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/qimei/u/d;->a(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qimei/ae/e;->b:Lcom/tencent/qimei/ae/a;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2}, Lcom/tencent/qimei/ae/a;->a(Lcom/tencent/qimei/ae/a;Z)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v2

    .line 51
    monitor-exit v1

    .line 52
    throw v2

    .line 53
    :cond_1
    :goto_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    throw v1
.end method
