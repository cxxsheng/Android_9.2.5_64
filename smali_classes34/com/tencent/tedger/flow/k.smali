.class public Lcom/tencent/tedger/flow/k;
.super Lcom/tencent/tedger/flow/r;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public k:Ljava/lang/String;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/flow/r;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/flow/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p1, "EdgeIndependentCloudPolicyRankFlow"

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/tedger/flow/k;->k:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic N(Lcom/tencent/tedger/flow/k;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/k;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic O(Lcom/tencent/tedger/flow/k;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/tencent/tedger/flow/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/flow/k;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q(Lcom/tencent/tedger/flow/k;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R(Lcom/tencent/tedger/flow/k;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/tencent/tedger/flow/k;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/tencent/tedger/flow/k;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private U()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tedger/flow/k;->k:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "EdgeIndependentCloudPolicyRankFlow  cloudRank start reqId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/tedger/event/EdgeCloudRankEvent;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tedger/flow/k$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/k$a;-><init>(Lcom/tencent/tedger/flow/k;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/tedger/event/EdgeCloudRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;Lcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->isMutex:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tedger/flow/k;->k:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "EdgeIndependentCloudPolicyRankFlow  clientRank start reqId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/tedger/event/EdgeIndependentPolicyRankEvent;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tedger/flow/k$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/k$b;-><init>(Lcom/tencent/tedger/flow/k;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/tedger/event/EdgeIndependentPolicyRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;Lcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->isMutex:Z

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tedger/flow/k;->l:Ljava/util/List;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/tedger/event/EdgeIndependentPolicyRankEvent;->itemList:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method protected F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/tedger/flow/r;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/tedger/flow/k;->l:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/tedger/flow/k;->l:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method protected K()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/tedger/flow/r;->K()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "tedge_n_independent_cloud_policy_start"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tedge_n_independent_cloud_policy_finish"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tedger/flow/r;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/j;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/tedger/flow/k;->U()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v1, -0x68

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/tedger/flow/k;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public getActionType()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/tedger/event/EdgeIndependentCloudPolicyRankEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public s(Lcom/tencent/tedger/outapi/api/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/api/f;->isMutex()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/tencent/tedger/event/EdgeIndependentCloudPolicyRankEvent;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    check-cast v0, Lcom/tencent/tedger/event/EdgeIndependentCloudPolicyRankEvent;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->mCallBack:Lcom/tencent/tedger/outapi/api/h;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/tedger/outapi/api/f;->getAction()Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/tedger/flow/r;->d:Lcom/tencent/tedger/outapi/beans/EdgeAction;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/tedger/flow/r;->H(Lcom/tencent/tedger/outapi/api/f;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/tedger/flow/k;->K()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
