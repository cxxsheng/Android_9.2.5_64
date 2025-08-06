.class public Lcom/tencent/mobileqq/fragment/blacklist/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager;

.field b:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

.field c:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

.field d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

.field e:Lcom/tencent/common/app/AppInterface;

.field f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 22
    .line 23
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->BLACK_LIST_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager;

    .line 32
    .line 33
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER_NEW:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->b:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->c:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/fragment/blacklist/d$c;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/fragment/blacklist/d$c;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager;->b()Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager;->c()Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayDataSeq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "0"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/UserDisplayDataSeq;->seq:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->c:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/fragment/blacklist/d$a;

    .line 43
    .line 44
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/mobileqq/fragment/blacklist/d$a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/d;J)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->b(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/fragment/blacklist/proto/a$c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->b:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->b()Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->b:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->c()Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "0"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;->seq:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/mobileqq/fragment/blacklist/d$b;

    .line 43
    .line 44
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/mobileqq/fragment/blacklist/d$b;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/d;J)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->c(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d;->b:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 24
    .line 25
    return-void
.end method
