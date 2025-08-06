.class public Lcom/tencent/mobileqq/onlinestatus/repository/a;
.super Lcom/tencent/mobileqq/mvvm/a;
.source "P"


# instance fields
.field private a:Lcom/tencent/common/app/AppInterface;

.field private b:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

.field private c:Lcom/tencent/mobileqq/app/BusinessObserver;

.field private d:Lmqq/observer/AccountObserver;

.field private e:Lcom/tencent/mobileqq/onlinestatus/bb;

.field private f:Lcom/tencent/mobileqq/onlinestatus/av;

.field private g:Lcom/tencent/mobileqq/onlinestatus/ac;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/relation/api/ICardHandler;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/relation/api/ICardHandler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/repository/a$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/repository/a$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/relation/api/ICardHandler;->newCardHandlerForAutoReply(Lcom/tencent/mobileqq/relation/api/ICardHandler$a;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->c:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/repository/a$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/repository/a$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->d:Lmqq/observer/AccountObserver;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/repository/a$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/repository/a$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/a;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->e:Lcom/tencent/mobileqq/onlinestatus/bb;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/repository/a$d;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->f:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/repository/a$e;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/repository/a$e;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->g:Lcom/tencent/mobileqq/onlinestatus/ac;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/onlinestatus/repository/a;)Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->b:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->c:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->g:Lcom/tencent/mobileqq/onlinestatus/ac;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->d:Lmqq/observer/AccountObserver;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->f:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->e:Lcom/tencent/mobileqq/onlinestatus/bb;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->c:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->g:Lcom/tencent/mobileqq/onlinestatus/ac;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->d:Lmqq/observer/AccountObserver;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->f:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->a:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->e:Lcom/tencent/mobileqq/onlinestatus/bb;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/repository/a;->b:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/repository/a;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
