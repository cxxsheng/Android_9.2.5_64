.class public Lcom/tencent/tedger/init/EdgeInitStateManager;
.super Lcom/tencent/tedgecontext/b;
.source "P"

# interfaces
.implements Lzg4/j;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

.field private b:Z

.field private volatile c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedgecontext/b;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    sget-object p1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->Begin:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->a:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->b:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->c:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->d:Z

    .line 29
    .line 30
    return-void
.end method

.method static synthetic F(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/tedger/init/EdgeInitStateManager;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->Z(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->a0()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/tedger/init/EdgeInitStateManager;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->b0(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/tencent/tedger/init/EdgeInitStateManager;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tedger/init/EdgeInitStateManager;->R(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic M(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/tencent/tedger/init/EdgeInitStateManager;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tedger/init/EdgeInitStateManager;->S(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O(Lcom/tencent/tedger/init/EdgeInitStateManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P(Lcom/tencent/tedger/init/EdgeInitStateManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Q(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private R(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V
    .locals 8
    .param p1    # Lzg4/j$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tedger/outapi/api/IInitStateManager$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lzg4/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 12
    .line 13
    const-string/jumbo p2, "TEdgeInitStateManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "sdk init complete for it is be destroyed!"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->Begin:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {p2, v0, v1}, Lcom/tencent/tedger/outapi/api/IInitStateManager$a;->a(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lcom/tencent/tedger/outapi/api/IInitStateManager$a$a;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->Z(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v7, Lcom/tencent/tedger/init/EdgeInitStateManager$c;

    .line 50
    .line 51
    move-object v1, v7

    .line 52
    move-object v2, p0

    .line 53
    move-object v3, v0

    .line 54
    move-object v4, p1

    .line 55
    move-object v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tedger/init/EdgeInitStateManager$c;-><init>(Lcom/tencent/tedger/init/EdgeInitStateManager;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, v0, v7}, Lcom/tencent/tedger/init/EdgeInitStateManager;->U(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lzg4/j$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private S(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V
    .locals 2
    .param p1    # Lzg4/j$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p3}, Lzg4/j$b;->success()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1, v1}, Lcom/tencent/tedger/outapi/api/IInitStateManager$a;->a(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lcom/tencent/tedger/outapi/api/IInitStateManager$a$a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->V()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/tedger/init/EdgeInitStateManager$b;

    .line 35
    .line 36
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/tedger/init/EdgeInitStateManager$b;-><init>(Lcom/tencent/tedger/init/EdgeInitStateManager;Lzg4/j$b;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lcom/tencent/tedger/outapi/api/IInitStateManager$a;->a(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lcom/tencent/tedger/outapi/api/IInitStateManager$a$a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0, v1}, Lcom/tencent/tedger/outapi/api/IInitStateManager$a;->a(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lcom/tencent/tedger/outapi/api/IInitStateManager$a$a;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tedger/init/EdgeInitStateManager;->R(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private T(Lzg4/j$b;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/f;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lzg4/j$b;->success()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 18
    .line 19
    const-string/jumbo v1, "TEdgeInitStateManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "SDK init fail for TAB Config checked fail."

    .line 23
    .line 24
    .line 25
    const/16 v3, 0xc

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/tedgecontext/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3}, Lzg4/j$b;->a(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private U(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;Lzg4/j$b;)V
    .locals 1
    .param p1    # Lzg4/j$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lzg4/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p3}, Lzg4/j$b;->success()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/tedger/init/EdgeInitStateManager;->T(Lzg4/j$b;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p1, p3}, Lzg4/j$a;->a(Lzg4/j$b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/tedger/init/EdgeInitStateManager;->Y(Lzg4/j$b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/tedger/init/EdgeInitStateManager;->X(Lzg4/j$b;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private V()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private X(Lzg4/j$b;)V
    .locals 4
    .param p1    # Lzg4/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/f;->initConfig()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lzg4/j$b;->success()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "SDK init fail for TAB Config load fail."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "TEdgeInitStateManager"

    .line 38
    .line 39
    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tedgecontext/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3}, Lzg4/j$b;->a(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private Y(Lzg4/j$b;)V
    .locals 4
    .param p1    # Lzg4/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/f;->e()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 14
    .line 15
    const-string/jumbo v1, "TEdgeInitStateManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "so config don\'t exist"

    .line 19
    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3}, Lzg4/j$b;->a(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v2}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->f(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Lzg4/j$b;->success()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->c0(Lzg4/j$b;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private Z(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->End:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->GotConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    sget-object p1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->LoadedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    sget-object p1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedVersion:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object p1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->InitializedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_4
    sget-object p1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 40
    .line 41
    return-object p1
.end method

.method private a0()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->Z(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->CheckedConfig:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->b0(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->Begin:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->b0(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private b0(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->InitializedSO:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 7
    .line 8
    const-string/jumbo v1, "TEdgeInitStateManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 18
    .line 19
    const-string/jumbo v1, "TEdgeInitStateManager"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "setCurrentInitStep: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->a:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method private c0(Lzg4/j$b;Ljava/util/List;)V
    .locals 12
    .param p1    # Lzg4/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzg4/j$b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {v7, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    new-instance v11, Lcom/tencent/tedger/init/EdgeInitStateManager$a;

    .line 36
    .line 37
    move-object v0, v11

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, v9

    .line 40
    move v3, v6

    .line 41
    move-object v4, v7

    .line 42
    move-object v5, p2

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tedger/init/EdgeInitStateManager$a;-><init>(Lcom/tencent/tedger/init/EdgeInitStateManager;Ljava/lang/String;ILjava/util/concurrent/CountDownLatch;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v10, v9, v11}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->d(Ljava/lang/String;Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate$a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v0, 0xd

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v1

    .line 57
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "asyncLoadWaitingSo countDownLatch exception"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v3, "TEdgeInitStateManager"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-interface {p1}, Lzg4/j$b;->success()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-interface {p1, v0}, Lzg4/j$b;->a(I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void
.end method


# virtual methods
.method public C(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;)V
    .locals 3
    .param p1    # Lzg4/j$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tedger/outapi/api/IInitStateManager$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->W()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/tedger/init/EdgeInitStateManager$4;-><init>(Lcom/tencent/tedger/init/EdgeInitStateManager;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/tedgecontext/b;->asyncRun(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public W()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->End:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public c(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->c(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->d:Z

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->End:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager;->a:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method
