.class public Lcom/tencent/tedger/TEdgeBusinessCenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyg4/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DB_VERSION:Ljava/lang/String; = "1.0.2"

.field private static final SDK_INNER_VERSION:I = 0x4

.field private static final TAG:Ljava/lang/String; = "TEdgeRSServer"


# instance fields
.field private final MaxRetryCount:I

.field private final RetryInterval:I

.field private lastRetryTime:J

.field private mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

.field private final mContext:Lcom/tencent/tedgecontext/a;

.field private final mLog:Lcom/tencent/tedgecontext/c;

.field private mRetryCount:I

.field private final mStepCallback:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

.field private reportMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private tEdgeBaseFlows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/flow/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tedger/outapi/api/o;Lcom/tencent/tedger/outapi/delegate/f;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;)V
    .locals 6
    .param p1    # Lcom/tencent/tedger/outapi/api/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tedger/outapi/delegate/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->tEdgeBaseFlows:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->reportMap:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    iput v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->MaxRetryCount:I

    .line 40
    .line 41
    const/16 v0, 0x2710

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->RetryInterval:I

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->lastRetryTime:J

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mRetryCount:I

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/tedgecontext/c;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/tedgecontext/c;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/tedgecontext/a;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/tedger/routecenter/a;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/tencent/tedger/routecenter/a;-><init>(Lzg4/l;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, p2, p1}, Lcom/tencent/tedgecontext/a;-><init>(Lcom/tencent/tedger/routecenter/a;Lcom/tencent/tedger/outapi/delegate/f;Lcom/tencent/tedger/outapi/api/o;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mStepCallback:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->initRouter()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->initFlows()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/tedgecontext/c;->g(Lcom/tencent/tedgecontext/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedgecontext/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tedger/TEdgeBusinessCenter;Lzg4/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/TEdgeBusinessCenter;->initSO(Lzg4/j$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tedger/TEdgeBusinessCenter;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->reportMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedger/outapi/api/IInitStateManager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mStepCallback:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->setConfigToSO()Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/tedger/TEdgeBusinessCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->setConfigToRouter()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tedger/TEdgeBusinessCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->setConfigToFlows()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initFlows()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->tEdgeBaseFlows:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/tedger/flow/r;->I(Lcom/tencent/tedgecontext/a;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private initRouter()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lcom/tencent/tedger/init/EdgeInitStateManager;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/tedger/eventcenter/EdgeEventCenter;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lcom/tencent/tedger/eventcenter/EdgeEventCenter;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/tedger/config/a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/tedger/config/a;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/tedger/routecenter/a;->c:Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/tedger/resource/ResourceManagerImp;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lcom/tencent/tedger/resource/ResourceManagerImp;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/tedger/routecenter/a;->f:Lcom/tencent/tedger/routecenter/defaultimp/k;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/tedger/item/a;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcom/tencent/tedger/item/a;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/tedger/routecenter/a;->e:Lcom/tencent/tedger/routecenter/defaultimp/q;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/tedger/user/a;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lcom/tencent/tedger/user/a;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/tedger/routecenter/a;->d:Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/tedger/sample/EdgeSampleCenter;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lcom/tencent/tedger/sample/EdgeSampleCenter;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->h:Lcom/tencent/tedger/routecenter/defaultimp/o;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/tedger/trigger/a;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lcom/tencent/tedger/trigger/a;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private initSO(Lzg4/j$b;)V
    .locals 5
    .param p1    # Lzg4/j$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TEdgeRSServer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    :try_start_0
    invoke-static {v1}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->canUseSo(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 14
    .line 15
    const-string/jumbo v3, "so version is not for current sdk version"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/tedgecontext/c;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Lzg4/j$b;->a(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServerCallback;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 28
    .line 29
    invoke-direct {v1, v3}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServerCallback;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/tedgecontext/a;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 39
    .line 40
    invoke-direct {v4, v3, v1}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;-><init>(Ljava/lang/String;Lcom/tencent/nativecpp/tedgecpp/ICPPAlgorithmServerCallback;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->i:Lcom/tencent/tedger/routecenter/defaultimp/a;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->getCPPActionsFeature()Lcom/tencent/nativecpp/tedgecpp/CPPActionsFeature;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->j:Lcom/tencent/tedger/routecenter/defaultimp/b;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->getCPPActionsFeatureProvider()Lcom/tencent/nativecpp/tedgecpp/CPPActionsFeatureProvider;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->k:Lcom/tencent/tedger/routecenter/defaultimp/d;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->getCPPCollaborativeInference()Lcom/tencent/nativecpp/tedgecpp/CPPCollaborativeInference;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->l:Lcom/tencent/tedger/routecenter/defaultimp/e;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->getCPPCollaborativeTraining()Lcom/tencent/nativecpp/tedgecpp/CPPCollaborativeTraining;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->m:Lcom/tencent/tedger/routecenter/defaultimp/l;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->getCPPPolicyManager()Lcom/tencent/nativecpp/tedgecpp/CPPPolicyManager;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->n:Lcom/tencent/tedger/routecenter/defaultimp/p;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->getCPPTriggerManager()Lcom/tencent/nativecpp/tedgecpp/CPPTriggerManager;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->o:Lcom/tencent/tedger/routecenter/defaultimp/g;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mAlgorithmServer:Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/nativecpp/tedgecpp/CPPAlgorithmServer;->getConvertFeedBackProvider()Lcom/tencent/nativecpp/tedgecpp/CPPConvertFeedBackProvider;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1, v3}, Lcom/tencent/tedger/routecenter/defaultimp/c;->F(Lyg4/a;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Lzg4/j$b;->success()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception v1

    .line 169
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3, v0, v2, v1}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v2}, Lzg4/j$b;->a(I)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void
.end method

.method private setConfigToFlows()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->tEdgeBaseFlows:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tedger/flow/r;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tedger/flow/r;->G()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private setConfigToRouter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->e:Lcom/tencent/tedger/routecenter/defaultimp/q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->e:Lcom/tencent/tedger/routecenter/defaultimp/q;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/q;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->d:Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->d:Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/n;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private setConfigToSO()Lcom/tencent/tedger/outapi/beans/EdgeStatus;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->i:Lcom/tencent/tedger/routecenter/defaultimp/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedger/routecenter/defaultimp/a;->init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "initSO:mActionsFeature "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "  code = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v4, "TEdgeRSServer"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4, v2}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    cmp-long v1, v1, v5

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->j:Lcom/tencent/tedger/routecenter/defaultimp/b;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedger/routecenter/defaultimp/b;->init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "initSO:mActionFeatureProvider "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v4, v2}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    cmp-long v1, v1, v5

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_1
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->k:Lcom/tencent/tedger/routecenter/defaultimp/d;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedger/routecenter/defaultimp/d;->init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "initSO:mCollaborativeInference "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v4, v2}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    cmp-long v1, v1, v5

    .line 199
    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_2
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->l:Lcom/tencent/tedger/routecenter/defaultimp/e;

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedger/routecenter/defaultimp/e;->init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, "initSO:mCollaborativeTraining "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v4, v2}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    cmp-long v1, v1, v5

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_3
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->m:Lcom/tencent/tedger/routecenter/defaultimp/l;

    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedger/routecenter/defaultimp/l;->init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "initSO:mPolicyManager "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v4, v2}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    cmp-long v1, v1, v5

    .line 325
    .line 326
    if-eqz v1, :cond_4

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_4
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->n:Lcom/tencent/tedger/routecenter/defaultimp/p;

    .line 336
    .line 337
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedger/routecenter/defaultimp/p;->init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 347
    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v7, "initSO:mTriggerManager "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1, v4, v2}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    cmp-long v1, v1, v5

    .line 388
    .line 389
    if-eqz v1, :cond_5

    .line 390
    .line 391
    return-object v0

    .line 392
    :cond_5
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->o:Lcom/tencent/tedger/routecenter/defaultimp/g;

    .line 399
    .line 400
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->e()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedger/routecenter/defaultimp/g;->init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v5, "initSO:mConvertFeedBackProvider "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v1, v4, v2}, Lcom/tencent/tedgecontext/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object v0
.end method


# virtual methods
.method public addUserAction(Lcom/tencent/tedger/outapi/beans/EdgeAction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-virtual {p0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->isSDKReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/tedger/event/EdgeUserActionEvent;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lcom/tencent/tedger/event/EdgeUserActionEvent;-><init>(Lcom/tencent/tedger/outapi/beans/EdgeAction;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-wide/16 v1, -0x64

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public edgeClientRank(Lcom/tencent/tedger/outapi/api/h;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/tedger/routecenter/defaultimp/f;->u()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-wide/16 v1, -0x6f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v1, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-wide/16 v1, -0x6e

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/tedger/event/EdgeClientRankEvent;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Lcom/tencent/tedger/event/EdgeClientRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v0
.end method

.method public edgeCloudAndClientRank(Lcom/tencent/tedger/outapi/api/h;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/tedger/routecenter/defaultimp/f;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-wide/16 v1, -0x6f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    sget-object v1, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/tedger/event/EdgeCloudAndClientRankEvent;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Lcom/tencent/tedger/event/EdgeCloudAndClientRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v1, -0x6e

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v0
.end method

.method public edgeCloudRank(Lcom/tencent/tedger/outapi/api/h;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/tedger/routecenter/defaultimp/f;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-wide/16 v1, -0x6f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    sget-object v1, Lcom/tencent/tedger/flow/r;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/tedger/event/EdgeCloudRankEvent;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Lcom/tencent/tedger/event/EdgeCloudRankEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v1, -0x6e

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v0
.end method

.method public edgeInfer(Lcom/tencent/tedger/outapi/api/h;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/tedger/routecenter/defaultimp/f;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-wide/16 v1, -0x6f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/tedger/event/EdgeInferEvent;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Lcom/tencent/tedger/event/EdgeInferEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public edgeTraining(Lcom/tencent/tedger/outapi/api/h;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/f;->h()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-wide/16 v0, -0x6f

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->d:Lcom/tencent/tedger/routecenter/defaultimp/n;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/tedger/routecenter/defaultimp/n;->n(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public getCollaborativeInference()Lcom/tencent/tedger/outapi/api/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tedger/outapi/api/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->k:Lcom/tencent/tedger/routecenter/defaultimp/d;

    .line 27
    .line 28
    return-object v0
.end method

.method public getCollaborativeTraining()Lcom/tencent/tedger/outapi/api/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tedger/outapi/api/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->l:Lcom/tencent/tedger/routecenter/defaultimp/e;

    .line 27
    .line 28
    return-object v0
.end method

.method public getComponentManager()Lcom/tencent/tedger/outapi/api/IInitStateManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tedger/outapi/api/IInitStateManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 26
    .line 27
    return-object v0
.end method

.method public getConfigManager()Lcom/tencent/tedger/outapi/api/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tedger/outapi/api/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->b:Lcom/tencent/tedger/routecenter/defaultimp/f;

    .line 26
    .line 27
    return-object v0
.end method

.method public getFeatureManager()Lcom/tencent/tedger/outapi/api/j;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tedger/outapi/api/j;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->i:Lcom/tencent/tedger/routecenter/defaultimp/a;

    .line 26
    .line 27
    return-object v0
.end method

.method public getPolicyManager()Lcom/tencent/tedger/outapi/api/m;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tedger/outapi/api/m;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->m:Lcom/tencent/tedger/routecenter/defaultimp/l;

    .line 27
    .line 28
    return-object v0
.end method

.method public init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->reportMap:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v1, "event_id"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "tedge_n_rerank_init_start"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->reportMap:Ljava/util/HashMap;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "ret_code"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->d()Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->reportMap:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/tedger/outapi/delegate/ITEdgeRSSDKComponentDelegate;->c(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->reportMap:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lcom/tencent/tedger/routecenter/a;->c:Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/tedger/TEdgeBusinessCenter$1;

    .line 74
    .line 75
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/tedger/TEdgeBusinessCenter$1;-><init>(Lcom/tencent/tedger/TEdgeBusinessCenter;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/tedger/routecenter/defaultimp/m;->j(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public isSDKReady()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "TEdgeRSServer"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 40
    .line 41
    const-string/jumbo v3, "isSDKReady: router is destroyed, return"

    .line 42
    .line 43
    .line 44
    const/16 v4, -0x378

    .line 45
    .line 46
    invoke-virtual {v2, v0, v4, v3}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/tedger/routecenter/defaultimp/j;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v0, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->End:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    if-ne v2, v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    return v0

    .line 78
    :cond_2
    return v1

    .line 79
    :catchall_0
    move-exception v2

    .line 80
    iget-object v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "isSDKReady: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v4, -0x68

    .line 101
    .line 102
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 18
    .line 19
    const-string/jumbo v1, "TEdgeRSServer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onDestroy"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->tEdgeBaseFlows:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->tEdgeBaseFlows:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/tedger/flow/r;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/tedger/flow/r;->onDestroy()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->b()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public reInitAllIfNecessary()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v2, "TEdgeRSServer"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 32
    .line 33
    const/16 v1, -0x378

    .line 34
    .line 35
    const-string/jumbo v3, "reInitAllIfNecessary: router is destroyed, return"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-wide v5, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->lastRetryTime:J

    .line 47
    .line 48
    sub-long/2addr v3, v5

    .line 49
    const-wide/16 v5, 0x2710

    .line 50
    .line 51
    cmp-long v0, v3, v5

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 56
    .line 57
    const/16 v1, -0x6d

    .line 58
    .line 59
    const-string/jumbo v3, "reInitAllIfNecessary: retry interval is not enough, return"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->lastRetryTime:J

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mRetryCount:I

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mRetryCount:I

    .line 77
    .line 78
    if-le v0, v1, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 81
    .line 82
    const/16 v1, -0x73

    .line 83
    .line 84
    const-string/jumbo v3, "reInitAllIfNecessary: retry count is more than max retry count, return"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->init()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public setDebug()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tedgecontext/a;->u(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setVerboseLogMode()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tedgecontext/a;->v(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public updateUserBaseInfo(Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->isSDKReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mContext:Lcom/tencent/tedgecontext/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->c:Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/tedger/TEdgeBusinessCenter$2;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tedger/TEdgeBusinessCenter$2;-><init>(Lcom/tencent/tedger/TEdgeBusinessCenter;Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tedger/routecenter/defaultimp/m;->j(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter;->mLog:Lcom/tencent/tedgecontext/c;

    .line 41
    .line 42
    const/16 p2, -0x378

    .line 43
    .line 44
    const-string/jumbo v0, "updateUserBaseInfo: router is destroyed, return"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "TEdgeRSServer"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, p2, v0}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
