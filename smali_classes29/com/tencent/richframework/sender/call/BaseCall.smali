.class public abstract Lcom/tencent/richframework/sender/call/BaseCall;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/call/Call;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/sender/call/Call<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected mCallback:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

.field protected mCustomReqInterceptor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor<",
            "TT;",
            "Lcom/tencent/richframework/sender/chain/BaseSenderChain;",
            ">;>;"
        }
    .end annotation
.end field

.field protected mCustomRspInterceptor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/RspInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field protected mExtraData:Landroid/os/Bundle;

.field protected mOutputSenderChains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/chain/SenderChain;",
            ">;"
        }
    .end annotation
.end field

.field protected mReqObjectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mCustomReqInterceptor:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mCustomRspInterceptor:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mExtraData:Landroid/os/Bundle;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mReqObjectList:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mOutputSenderChains:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public addExtraData(Landroid/os/Bundle;)Lcom/tencent/richframework/sender/call/BaseCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/tencent/richframework/sender/call/BaseCall<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addInterceptor(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/tencent/richframework/sender/call/BaseCall<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/sender/call/BaseCall;->addReqInterceptor(Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/richframework/sender/interceptor/RspInterceptor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/richframework/sender/interceptor/RspInterceptor;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/sender/call/BaseCall;->addRspInterceptor(Lcom/tencent/richframework/sender/interceptor/RspInterceptor;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object p0
.end method

.method public addReqInterceptor(Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;)Lcom/tencent/richframework/sender/call/BaseCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;",
            ")",
            "Lcom/tencent/richframework/sender/call/BaseCall<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mCustomReqInterceptor:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public addRequest(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/richframework/sender/call/BaseCall<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mReqObjectList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public addRspInterceptor(Lcom/tencent/richframework/sender/interceptor/RspInterceptor;)Lcom/tencent/richframework/sender/call/BaseCall;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/sender/interceptor/RspInterceptor;",
            ")",
            "Lcom/tencent/richframework/sender/call/BaseCall<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mCustomRspInterceptor:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public setRspOnCallBack(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;)Lcom/tencent/richframework/sender/call/BaseCall;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;",
            ")",
            "Lcom/tencent/richframework/sender/call/BaseCall<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/call/BaseCall;->mCallback:Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 2
    .line 3
    return-object p0
.end method
