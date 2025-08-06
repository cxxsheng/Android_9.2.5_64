.class final Lcom/pay/api/APPayGameService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasNetCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pay/api/APPayGameService;->startMpNetWork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$mpAns:Lcom/pay/network/model/APMpAns;

.field final synthetic val$observer:Lcom/pay/http/IAPHttpAnsObserver;


# direct methods
.method constructor <init>(Lcom/pay/http/IAPHttpAnsObserver;Lcom/pay/network/model/APMpAns;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/api/APPayGameService$2;->val$observer:Lcom/pay/http/IAPHttpAnsObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pay/api/APPayGameService$2;->val$mpAns:Lcom/pay/network/model/APMpAns;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public MidasNetError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pay/api/APPayGameService$2;->val$mpAns:Lcom/pay/network/model/APMpAns;

    .line 2
    .line 3
    iput p2, p1, Lcom/pay/http/APBaseHttpAns;->resultCode:I

    .line 4
    .line 5
    iput-object p3, p1, Lcom/pay/http/APBaseHttpAns;->resultMsg:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/pay/api/APPayGameService$2;->val$observer:Lcom/pay/http/IAPHttpAnsObserver;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lcom/pay/http/IAPHttpAnsObserver;->onError(Lcom/pay/http/APBaseHttpAns;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public MidasNetFinish(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/pay/api/APPayGameService$2;->val$mpAns:Lcom/pay/network/model/APMpAns;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Lcom/pay/network/model/APMpAns;->onFinishAns([BLcom/pay/http/APBaseHttpReq;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/pay/api/APPayGameService$2;->val$observer:Lcom/pay/http/IAPHttpAnsObserver;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/pay/api/APPayGameService$2;->val$mpAns:Lcom/pay/network/model/APMpAns;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/pay/http/IAPHttpAnsObserver;->onFinish(Lcom/pay/http/APBaseHttpAns;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public MidasNetStop(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/pay/api/APPayGameService$2;->val$observer:Lcom/pay/http/IAPHttpAnsObserver;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pay/api/APPayGameService$2;->val$mpAns:Lcom/pay/network/model/APMpAns;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/pay/http/IAPHttpAnsObserver;->onStop(Lcom/pay/http/APBaseHttpAns;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
