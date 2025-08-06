.class public Lcom/tencent/tedger/flow/m;
.super Lcom/tencent/tedger/flow/r;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/tencent/tedger/outapi/beans/EdgeUser;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

.field private o:Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItemInfer;",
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
    sget-object v0, Lcom/tencent/tedger/flow/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic N(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/tencent/tedger/flow/m;Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;)Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/m;->n:Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic P(Lcom/tencent/tedger/flow/m;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/m;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Q(Lcom/tencent/tedger/flow/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/flow/m;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/tencent/tedger/flow/m;Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;)Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/m;->o:Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic U(Lcom/tencent/tedger/flow/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/flow/m;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/tencent/tedger/flow/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/flow/m;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lcom/tencent/tedger/flow/m;Lcom/tencent/tedger/outapi/beans/EdgeUser;)Lcom/tencent/tedger/outapi/beans/EdgeUser;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/m;->l:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic a0(Lcom/tencent/tedger/flow/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/flow/m;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b0(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c0(Lcom/tencent/tedger/flow/m;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0(Lcom/tencent/tedger/flow/m;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/m;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method private e0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tedger/flow/m$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/m$d;-><init>(Lcom/tencent/tedger/flow/m;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tedger/flow/m;->n:Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;->userFeature:Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tedger/flow/m;->m:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;->itemFeatures:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private f0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tedger/flow/m$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/m$c;-><init>(Lcom/tencent/tedger/flow/m;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tedger/flow/m;->k:Ljava/util/List;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;->itemList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tedger/flow/m;->l:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/tedger/event/EdgeFeatureProviderEvent;->user:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private g0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tedger/event/EdgeGetItemListEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tedger/flow/m$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/m$a;-><init>(Lcom/tencent/tedger/flow/m;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/tedger/event/EdgeGetItemListEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "client_rerank_data_source_type"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/tedger/event/EdgeGetItemListEvent;->requestType:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tedger/event/EdgeGetUserInfoEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tedger/flow/m$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/m$b;-><init>(Lcom/tencent/tedger/flow/m;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/tedger/event/EdgeGetUserInfoEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private i0()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->k:Lcom/tencent/tedger/routecenter/defaultimp/d;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/tedger/flow/m;->o:Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tedger/routecenter/defaultimp/d;->inference(Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/tedger/flow/m;->p:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tedger/flow/m;->p:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "infer ok reqId = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " itemInfers = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/tedger/flow/m;->p:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    new-array v3, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    iget-object v5, p0, Lcom/tencent/tedger/flow/m;->p:Ljava/util/List;

    .line 91
    .line 92
    aput-object v5, v3, v4

    .line 93
    .line 94
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "infer fail reqId = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, " code = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, " msg = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v1, v2, v5}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    cmp-long v1, v1, v3

    .line 156
    .line 157
    if-nez v1, :cond_1

    .line 158
    .line 159
    const-wide/16 v1, -0x64

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 162
    .line 163
    .line 164
    :cond_1
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v0}, Lcom/tencent/tedger/utils/a;->a(Lcom/tencent/tedgecontext/a;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/HashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lcom/tencent/tedger/flow/r;->g:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lcom/tencent/tedger/flow/r;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method protected K()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/j;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/tedger/flow/m;->g0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, -0x68

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public getActionType()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/flow/r;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/tedger/flow/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v1, Lcom/tencent/tedger/event/EdgeInferEvent;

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
    sget-object v0, Lcom/tencent/tedger/flow/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/tedger/event/EdgeInferEvent;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/tencent/tedger/event/EdgeInferEvent;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->mCallBack:Lcom/tencent/tedger/outapi/api/h;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/tedger/flow/r;->H(Lcom/tencent/tedger/outapi/api/f;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/tedger/event/EdgeInferEvent;->sample:Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/tedger/flow/m;->o:Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/tedger/flow/m;->i0()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tedger/flow/m;->K()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method
