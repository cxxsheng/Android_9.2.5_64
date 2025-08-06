.class public Lcom/tencent/qimei/ae/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qimei/u/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/u/d;

.field public final synthetic b:Lcom/tencent/qimei/ae/a;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/ae/a;Lcom/tencent/qimei/u/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/ae/f;->b:Lcom/tencent/qimei/ae/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qimei/ae/f;->a:Lcom/tencent/qimei/u/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qimei/ae/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ae/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ae/f;->a:Lcom/tencent/qimei/u/d;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qimei/ae/f;->b:Lcom/tencent/qimei/ae/a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qimei/ae/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qimei/ae/f;->b:Lcom/tencent/qimei/ae/a;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/tencent/qimei/ae/a;->c:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qimei/ae/f;->a:Lcom/tencent/qimei/u/d;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/qimei/u/d;->a(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qimei/ae/f;->b:Lcom/tencent/qimei/ae/a;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p1, v1}, Lcom/tencent/qimei/ae/a;->a(Lcom/tencent/qimei/ae/a;Z)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    return-void
.end method
