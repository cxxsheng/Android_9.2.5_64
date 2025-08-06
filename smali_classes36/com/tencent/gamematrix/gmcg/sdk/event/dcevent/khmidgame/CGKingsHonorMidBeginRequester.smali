.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;
    }
.end annotation


# instance fields
.field private final mBeginReqQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandlerTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

.field private final mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;

.field private mRetryTimes:I

.field private mSendBeginRequestTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mRetryTimes:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mBeginReqQueue:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mBeginReqQueue:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;)Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$ResultListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->sendBeginRequest(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendBeginRequest(J)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mSendBeginRequestTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    return-void
.end method


# virtual methods
.method public getRetryTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mRetryTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public receiveBeginRequestAck(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;)Ljava/lang/Integer;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mBeginReqQueue:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mBeginReqQueue:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;

    .line 18
    .line 19
    iget-wide v4, p1, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAckMessage;->ack:J

    .line 20
    .line 21
    iget-wide v6, v3, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGDcEventKingsHonorMidBeginRequest;->seq:J

    .line 22
    .line 23
    cmp-long v3, v4, v6

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mSendBeginRequestTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer;->cancel(Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mRetryTimes:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mBeginReqQueue:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    new-array p1, p1, [Ljava/lang/Object;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mRetryTimes:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aput-object v0, p1, v1

    .line 51
    .line 52
    const-string/jumbo v0, "\u6b8b\u5c40\u5f00\u59cb\u6d88\u606f\u91cd\u8bd5%d\u6b21"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mRetryTimes:I

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public sendBeginRequest(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mSendBeginRequestTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->mSendBeginRequestTask:Lcom/tencent/gamematrix/gmcg/base/task/CGHandlerTimer$TimerTask;

    :cond_0
    const-wide/16 p1, 0x0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidBeginRequester;->sendBeginRequest(J)V

    return-void
.end method
