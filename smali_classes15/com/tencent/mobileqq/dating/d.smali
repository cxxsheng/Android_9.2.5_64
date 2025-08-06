.class public Lcom/tencent/mobileqq/dating/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/dating/widget/a;

.field private f:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

.field private h:Ljava/lang/Object;

.field private i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dating/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/dating/d;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/dating/d;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/dating/d;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/d;->f:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/d;->i:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/d;->f:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/d;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/dating/d;->f:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/d;->f:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1
.end method

.method public b()Lcom/tencent/mobileqq/dating/widget/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/dating/widget/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/d;->e:Lcom/tencent/mobileqq/dating/widget/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/d;->h:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/d;->e:Lcom/tencent/mobileqq/dating/widget/a;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/dating/widget/a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/d;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/dating/widget/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/dating/d;->e:Lcom/tencent/mobileqq/dating/widget/a;

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/d;->e:Lcom/tencent/mobileqq/dating/widget/a;

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/d;->e:Lcom/tencent/mobileqq/dating/widget/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dating/widget/a;->g()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/dating/d;->e:Lcom/tencent/mobileqq/dating/widget/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/d;->f:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->f()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/dating/d;->f:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 34
    .line 35
    :cond_2
    return-void
.end method
