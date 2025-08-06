.class public Lcom/tenpay/api/FingerPayApi;
.super Lcom/tenpay/api/EnterBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/api/FingerPayApi$Ins;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tenpay/api/EnterBase<",
        "Lcom/tenpay/api/IApiFinger;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/api/EnterBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/api/FingerPayApi;->instance()Lcom/tenpay/api/FingerPayApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tenpay/api/IApiFinger;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/tenpay/api/IApiFinger;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static initFingerASK(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tenpay/api/FingerPayApi;->instance()Lcom/tenpay/api/FingerPayApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tenpay/api/EnterBase;->getLogic(Landroid/content/Context;)Lcom/tenpay/api/IApiBase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tenpay/api/IApiFinger;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0, p1, p2}, Lcom/tenpay/api/IApiFinger;->initFingerASK(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/ResultReceiver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static instance()Lcom/tenpay/api/FingerPayApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/api/FingerPayApi$Ins;->mins:Lcom/tenpay/api/FingerPayApi;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected enterApi()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tenpay.impl.ApiFingerImpl"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
