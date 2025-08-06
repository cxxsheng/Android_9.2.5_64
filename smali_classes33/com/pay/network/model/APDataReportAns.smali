.class public Lcom/pay/network/model/APDataReportAns;
.super Lcom/pay/http/APBaseHttpAns;
.source "P"


# direct methods
.method public constructor <init>(Lcom/pay/http/APHttpHandle;Lcom/pay/http/IAPHttpAnsObserver;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pay/http/APBaseHttpAns;-><init>(Lcom/pay/http/APHttpHandle;Lcom/pay/http/IAPHttpAnsObserver;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private progressJson([BLcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "MidasPlugin.jar APDataReportAns"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "report ok"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onErrorAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinishAns([BLcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pay/network/model/APDataReportAns;->progressJson([BLcom/pay/http/APBaseHttpReq;)V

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

.method public onStartAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method
