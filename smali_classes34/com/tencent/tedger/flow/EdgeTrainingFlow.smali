.class public Lcom/tencent/tedger/flow/EdgeTrainingFlow;
.super Lcom/tencent/tedger/flow/r;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static n:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x812d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tedgecontext/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/flow/r;-><init>(Lcom/tencent/tedgecontext/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->m:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic N(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Q(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->X(Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)Lcom/tencent/tedgecontext/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method private X(Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/EdgeTrainingFlow$b;-><init>(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)V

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
    new-instance v1, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;->readNativeData()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object v2, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "featureExtractor fail reqId = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, " msg = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, v3, p1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance p1, Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->dupl:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;-><init>(Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->item:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;-><init>(Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;->userFeature:Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;

    .line 92
    .line 93
    iget-object p1, v0, Lcom/tencent/tedger/event/EdgeFeatureExtractorEvent;->itemFeatures:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "feedBack start reqId = "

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
    new-instance v0, Lcom/tencent/tedger/event/EdgeFeedBackEvent;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/tedger/flow/EdgeTrainingFlow$a;-><init>(Lcom/tencent/tedger/flow/EdgeTrainingFlow;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/tedger/event/EdgeFeedBackEvent;-><init>(Lcom/tencent/tedger/outapi/api/h;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->k:Ljava/util/List;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/tedger/event/EdgeFeedBackEvent;->samples:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/tedger/event/TEdgeBaseEvent;->reqId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->g:Lcom/tencent/tedger/routecenter/defaultimp/i;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/tedger/routecenter/defaultimp/i;->i(Lcom/tencent/tedger/outapi/api/f;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Z()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "training start reqId = "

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
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->m:Ljava/util/List;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, " msg = "

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "code = "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "training fail reqId = "

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getRouter()Lcom/tencent/tedger/routecenter/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lcom/tencent/tedger/routecenter/a;->l:Lcom/tencent/tedger/routecenter/defaultimp/e;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->m:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v1, v6, v0}, Lcom/tencent/tedger/routecenter/defaultimp/e;->train(Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    cmp-long v1, v6, v8

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "training success reqId = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    new-array v3, v3, [Ljava/util/List;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    iget-object v5, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->k:Ljava/util/List;

    .line 110
    .line 111
    aput-object v5, v3, v4

    .line 112
    .line 113
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v6, v3}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1, v0}, Lcom/tencent/tedger/utils/a;->a(Lcom/tencent/tedgecontext/a;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lcom/tencent/tedger/flow/r;->g:Ljava/util/HashMap;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    const-wide/16 v6, -0x64

    .line 180
    .line 181
    invoke-virtual {v0, v6, v7}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getCode()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->getMsg()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1, v6, v3}, Lcom/tencent/tedgecontext/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method


# virtual methods
.method protected F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->k:Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->l:Ljava/util/List;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "finish reqId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " set feedbackSamples = null"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->m:Ljava/util/List;

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public K()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/tedger/flow/r;->K()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "tedge_n_training_start"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "tedge_n_training_finish"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lcom/tencent/tedger/flow/r;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->k:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->Y()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "training fail samples in empty reqId = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 83
    .line 84
    .line 85
    const-wide/16 v2, -0x64

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/tedgecontext/b;->mLog:Lcom/tencent/tedgecontext/c;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->a:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "training fail reqId = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v2, v3}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 129
    .line 130
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;-><init>()V

    .line 131
    .line 132
    .line 133
    const-wide/16 v2, -0x6e

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/tedger/flow/r;->c:Lcom/tencent/tedger/outapi/api/h;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/tedger/flow/r;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/tedger/outapi/api/h;->a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->F(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 146
    .line 147
    .line 148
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
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v1, Lcom/tencent/tedger/event/EdgeTrainingEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/tedger/flow/r;->onDestroy()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public s(Lcom/tencent/tedger/outapi/api/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/flow/EdgeTrainingFlow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/tedger/event/EdgeTrainingEvent;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/tedger/event/EdgeTrainingEvent;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->c:Lcom/tencent/tedger/routecenter/defaultimp/m;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/tencent/tedger/flow/EdgeTrainingFlow$3;-><init>(Lcom/tencent/tedger/flow/EdgeTrainingFlow;Lcom/tencent/tedger/event/EdgeTrainingEvent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/tedger/routecenter/defaultimp/m;->k(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
