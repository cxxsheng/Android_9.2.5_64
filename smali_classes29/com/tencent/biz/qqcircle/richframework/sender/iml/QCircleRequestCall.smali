.class public Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;
.super Lcom/tencent/richframework/sender/call/BaseCall;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/richframework/sender/call/BaseCall<",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/sender/call/BaseCall;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->c:Z

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->e:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->d:Ljava/lang/ref/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/RspInterceptor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->d:Ljava/lang/ref/WeakReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/richframework/sender/interceptor/RspInterceptor;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->c:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/a;->d(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->d(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mCustomReqInterceptor:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->b:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mReqObjectList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->a:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setRetryCount(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->c(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lo40/d;

    .line 59
    .line 60
    invoke-direct {v2}, Lo40/d;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->b:Z

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mCustomRspInterceptor:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->e(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->newBuilder()Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withReqInterceptors(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withRspInterceptors(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mCallback:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withWRFListener(Ljava/lang/ref/WeakReference;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withHandleReqIndex(I)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withHandleRspIndex(I)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mExtraData:Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withExtraData(Landroid/os/Bundle;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mOutputSenderChains:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->withOutputSenderChain(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->build()Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mReqObjectList:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->addRequest(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->e:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->addRequest(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public execute()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall$1;-><init>(Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->e:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public h(Z)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Z)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "qfs_extra_data_key_is_load_more"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public j(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public k(Z)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
