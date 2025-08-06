.class public final Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/sender/chain/BaseSenderChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BaseSenderChainBuilder"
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
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newBuilder()Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public build()Lcom/tencent/richframework/sender/chain/BaseSenderChain;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mHandleRspIndex:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->access$102(Lcom/tencent/richframework/sender/chain/BaseSenderChain;I)I

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mHandleReqIndex:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->access$202(Lcom/tencent/richframework/sender/chain/BaseSenderChain;I)I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mWRFListener:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->access$302(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mExtraData:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->access$002(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mReqInterceptors:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->access$402(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mRspInterceptors:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->access$502(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mOutputSenderChains:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->access$602(Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public withExtraData(Landroid/os/Bundle;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mExtraData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public withHandleReqIndex(I)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mHandleReqIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withHandleRspIndex(I)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mHandleRspIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withOutputSenderChain(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/chain/SenderChain;",
            ">;)",
            "Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mOutputSenderChains:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withReqInterceptors(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/ReqInterceptor;",
            ">;)",
            "Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mReqInterceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withRspInterceptors(Ljava/util/List;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/sender/interceptor/RspInterceptor;",
            ">;)",
            "Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mRspInterceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withWRFListener(Ljava/lang/ref/WeakReference;)Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;",
            ">;)",
            "Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/sender/chain/BaseSenderChain$BaseSenderChainBuilder;->mWRFListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method
