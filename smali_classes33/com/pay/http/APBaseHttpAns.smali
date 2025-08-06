.class public Lcom/pay/http/APBaseHttpAns;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/pay/http/IAPHttpAns;


# instance fields
.field private final REQUESTMAX:I

.field public errorMsg:Ljava/lang/String;

.field private httpClient:Lcom/pay/http/APBaseHttpReq;

.field private httpHandler:Lcom/pay/http/APHttpHandle;

.field public httpReqKey:Ljava/lang/String;

.field private httpReqMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pay/http/APBaseHttpReq;",
            ">;"
        }
    .end annotation
.end field

.field private observer:Lcom/pay/http/IAPHttpAnsObserver;

.field private requestAgainCount:I

.field public resultCode:I

.field public resultMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pay/http/APHttpHandle;Lcom/pay/http/IAPHttpAnsObserver;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pay/http/APHttpHandle;",
            "Lcom/pay/http/IAPHttpAnsObserver;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pay/http/APBaseHttpReq;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/pay/http/APBaseHttpAns;->REQUESTMAX:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/pay/http/APBaseHttpAns;->resultCode:I

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pay/http/APBaseHttpAns;->resultMsg:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/pay/http/APBaseHttpAns;->errorMsg:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/pay/http/APBaseHttpAns;->requestAgainCount:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/pay/http/APBaseHttpAns;->httpHandler:Lcom/pay/http/APHttpHandle;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/pay/http/APBaseHttpAns;->httpReqMap:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/pay/http/APBaseHttpAns;->httpReqKey:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/pay/http/APBaseHttpAns;->observer:Lcom/pay/http/IAPHttpAnsObserver;

    .line 27
    .line 28
    invoke-virtual {p1, p4, p2}, Lcom/pay/http/APHttpHandle;->register(Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$000(Lcom/pay/http/APBaseHttpAns;)Lcom/pay/http/APBaseHttpReq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pay/http/APBaseHttpAns;->httpClient:Lcom/pay/http/APBaseHttpReq;

    .line 2
    .line 3
    return-object p0
.end method

.method private register(Lcom/pay/http/APBaseHttpReq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->httpReqMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pay/http/APBaseHttpAns;->httpReqKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private sendErrorMessage()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pay/http/APBaseHttpAns;->httpHandler:Lcom/pay/http/APHttpHandle;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private sendFinishMessage([B)V
    .locals 1

    .line 1
    new-instance p1, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    iput v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->httpHandler:Lcom/pay/http/APHttpHandle;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private sendStopMessage()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pay/http/APBaseHttpAns;->httpHandler:Lcom/pay/http/APHttpHandle;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private unRegister()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->httpReqMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pay/http/APBaseHttpAns;->httpReqKey:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpReqKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->httpReqKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pay/http/APBaseHttpAns;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->resultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onError(Lcom/pay/http/APBaseHttpReq;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/pay/http/APBaseHttpAns;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/pay/http/APBaseHttpAns;->resultMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lcom/pay/http/APBaseHttpAns;->resultCode:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpAns;->unRegister()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/pay/http/APBaseHttpAns;->onErrorAns(Lcom/pay/http/APBaseHttpReq;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpAns;->sendErrorMessage()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onErrorAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinish(Lcom/pay/http/APBaseHttpReq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpAns;->unRegister()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pay/http/APBaseHttpReq;->getContent()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/pay/http/APBaseHttpAns;->resultCode:I

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/pay/http/APBaseHttpAns;->resultMsg:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpAns;->sendErrorMessage()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/pay/http/APBaseHttpAns;->httpClient:Lcom/pay/http/APBaseHttpReq;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/pay/http/APBaseHttpReq;->getContent()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/pay/http/APBaseHttpAns;->onFinishAns([BLcom/pay/http/APBaseHttpReq;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/pay/http/APBaseHttpReq;->getContent()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/pay/http/APBaseHttpAns;->sendFinishMessage([B)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onFinishAns([BLcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceive([BIJLcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/pay/http/APBaseHttpAns;->onReceiveAns([BIJLcom/pay/http/APBaseHttpReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceiveAns([BIJLcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pay/http/APBaseHttpAns;->register(Lcom/pay/http/APBaseHttpReq;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pay/http/APBaseHttpAns;->onStartAns(Lcom/pay/http/APBaseHttpReq;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStartAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpAns;->unRegister()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pay/http/APBaseHttpAns;->onStopAns(Lcom/pay/http/APBaseHttpReq;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pay/http/APBaseHttpAns;->sendStopMessage()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStopAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reRegister()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->httpHandler:Lcom/pay/http/APHttpHandle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pay/http/APBaseHttpAns;->httpReqKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pay/http/APBaseHttpAns;->observer:Lcom/pay/http/IAPHttpAnsObserver;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/pay/http/APHttpHandle;->register(Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestAgain()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->httpClient:Lcom/pay/http/APBaseHttpReq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/pay/http/APBaseHttpAns;->requestAgainCount:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/pay/http/APBaseHttpAns;->requestAgainCount:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pay/http/APBaseHttpAns;->reRegister()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 17
    .line 18
    new-instance v1, Lcom/pay/http/APBaseHttpAns$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/pay/http/APBaseHttpAns$1;-><init>(Lcom/pay/http/APBaseHttpAns;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/pay/http/APBaseHttpAns;->reRegister()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/pay/http/APBaseHttpAns;->httpClient:Lcom/pay/http/APBaseHttpReq;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2}, Lcom/pay/http/APBaseHttpAns;->onError(Lcom/pay/http/APBaseHttpReq;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
