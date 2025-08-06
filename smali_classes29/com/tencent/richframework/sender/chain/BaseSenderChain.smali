.class public Lcom/tencent/richframework/sender/chain/BaseSenderChain;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/chain/SenderChain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/chain/SenderChain<",
        "TQ;>;"
    }
.end annotation


# instance fields
.field private mExtraData:Landroid/os/Bundle;

.field private mHandleReqIndex:I

.field private mHandleRspIndex:I

.field private mOutputSenderChains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/chain/SenderChain;",
            ">;"
        }
    .end annotation
.end field

.field private mReqInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private mRspInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/RspInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private mWRFListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/sender/chain/BaseSenderChain;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/tencent/richframework/sender/chain/BaseSenderChain;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleRspIndex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/richframework/sender/chain/BaseSenderChain;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleReqIndex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mWRFListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mReqInterceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mRspInterceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mOutputSenderChains:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public addRequest(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TQ;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleReqIndex:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mReqInterceptors:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "addRequest: errorIndex"

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const-string/jumbo v1, "QCircleSendChain"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mReqInterceptors:Ljava/util/List;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleReqIndex:I

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->newBuilder()Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mReqInterceptors:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withReqInterceptors(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mRspInterceptors:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withRspInterceptors(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mWRFListener:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withWRFListener(Ljava/lang/ref/WeakReference;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v3, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleReqIndex:I

    .line 65
    .line 66
    add-int/2addr v3, v2

    .line 67
    iput v3, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleReqIndex:I

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withHandleReqIndex(I)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleRspIndex:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withHandleRspIndex(I)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mExtraData:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withExtraData(Landroid/os/Bundle;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mOutputSenderChains:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withOutputSenderChain(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->build()Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, p1, v1}, Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;->interceptAddReq(Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public callBackRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "TQ;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mWRFListener:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    new-instance v11, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;

    .line 20
    .line 21
    move-object v0, v11

    .line 22
    move-object v1, p0

    .line 23
    move v3, p1

    .line 24
    move-wide v4, p2

    .line 25
    move-object/from16 v6, p4

    .line 26
    .line 27
    move-object/from16 v7, p5

    .line 28
    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$1;-><init>(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string/jumbo v3, "callBack is null"

    .line 45
    .line 46
    .line 47
    aput-object v3, v1, v2

    .line 48
    .line 49
    const-string/jumbo v2, "QCircleSendChain"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object v0, v9, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mOutputSenderChains:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lcom/tencent/richframework/sender/chain/SenderChain;

    .line 75
    .line 76
    move v3, p1

    .line 77
    move-wide v4, p2

    .line 78
    move-object/from16 v6, p4

    .line 79
    .line 80
    move-object/from16 v7, p5

    .line 81
    .line 82
    move-object/from16 v8, p6

    .line 83
    .line 84
    invoke-interface/range {v2 .. v8}, Lcom/tencent/richframework/sender/chain/SenderChain;->handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-void
.end method

.method public getExtraData()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mWRFListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public handleRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "TQ;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleRspIndex:I

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mRspInterceptors:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    new-array v2, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "handleRspAsync: errorIndex"

    .line 19
    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    const-string/jumbo v3, "QCircleSendChain"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleRspIndex:I

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mRspInterceptors:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->callBackRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mRspInterceptors:Ljava/util/List;

    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleRspIndex:I

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v4, v1

    .line 53
    check-cast v4, Lcom/tencent/richframework/sender/interceptor/RspInterceptor;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->newBuilder()Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mReqInterceptors:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withReqInterceptors(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mRspInterceptors:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withRspInterceptors(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mWRFListener:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withWRFListener(Ljava/lang/ref/WeakReference;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleReqIndex:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withHandleReqIndex(I)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mHandleRspIndex:I

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withHandleRspIndex(I)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mExtraData:Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withExtraData(Landroid/os/Bundle;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->mOutputSenderChains:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withOutputSenderChain(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->build()Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    move v5, p1

    .line 107
    move-wide v6, p2

    .line 108
    move-object/from16 v8, p4

    .line 109
    .line 110
    move-object/from16 v9, p5

    .line 111
    .line 112
    move-object/from16 v10, p6

    .line 113
    .line 114
    invoke-interface/range {v4 .. v11}, Lcom/tencent/richframework/sender/interceptor/RspInterceptor;->interceptReturnRsp(ZJLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/SenderChain;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method
