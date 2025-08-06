.class final Lcom/tencent/midas/api/APMidasPayAPI$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/api/APMidasPayAPI;->launchPurchaseFlow(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/APOnIabPurchaseFinished;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/tencent/midas/api/APOnIabPurchaseFinished;


# direct methods
.method constructor <init>(Lcom/tencent/midas/api/APOnIabPurchaseFinished;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/APMidasPayAPI$2;->val$callBack:Lcom/tencent/midas/api/APOnIabPurchaseFinished;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/midas/api/APMidasResponse;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x65

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/midas/api/request/APIabResult;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/midas/api/APMidasResponse;->getResultMsg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v0, v2}, Lcom/tencent/midas/api/request/APIabResult;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/midas/api/APMidasPayAPI$2;->val$callBack:Lcom/tencent/midas/api/APOnIabPurchaseFinished;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/midas/api/APMidasResponse;->getReceipt()Lcom/tencent/midas/api/request/APPurchase;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/midas/api/APOnIabPurchaseFinished;->onIabPurchaseFinished(Lcom/tencent/midas/api/request/APIabResult;Lcom/tencent/midas/api/request/APPurchase;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/APMidasPayAPI$2;->val$callBack:Lcom/tencent/midas/api/APOnIabPurchaseFinished;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/midas/api/APOnIabPurchaseFinished;->onIabyNeedLogin()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
