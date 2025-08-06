.class Lcom/qwallet/pay/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/d;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qwallet/pay/d;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/d$a;->b:Lcom/qwallet/pay/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/qwallet/pay/d$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 13

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/midas/api/APMidasResponse;->resultInerCode:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 15
    .line 16
    iget v4, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 17
    .line 18
    iget v5, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 21
    .line 22
    move v6, p1

    .line 23
    move-object v12, v0

    .line 24
    move v8, v1

    .line 25
    move-object v7, v2

    .line 26
    move v9, v3

    .line 27
    move v10, v4

    .line 28
    move v11, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, -0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo p1, "payResp null"

    .line 33
    .line 34
    .line 35
    move-object v12, p1

    .line 36
    move-object v7, v0

    .line 37
    move v8, v1

    .line 38
    move v6, v3

    .line 39
    move v9, v6

    .line 40
    move v10, v9

    .line 41
    move v11, v10

    .line 42
    :goto_0
    iget-object v4, p0, Lcom/qwallet/pay/d$a;->b:Lcom/qwallet/pay/d;

    .line 43
    .line 44
    iget v5, p0, Lcom/qwallet/pay/d$a;->a:I

    .line 45
    .line 46
    invoke-static/range {v4 .. v12}, Lcom/qwallet/pay/d;->q(Lcom/qwallet/pay/d;IILjava/lang/String;IIIILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 9

    .line 1
    const/4 v2, 0x5

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v5, -0x1

    .line 4
    const/4 v6, -0x1

    .line 5
    const/4 v7, -0x1

    .line 6
    const-string/jumbo v8, "pay need login"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "PayGameNeedLogin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "Q.qwallet.BasePayPluginLogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qwallet/pay/d$a;->b:Lcom/qwallet/pay/d;

    .line 26
    .line 27
    iget v1, p0, Lcom/qwallet/pay/d$a;->a:I

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v8}, Lcom/qwallet/pay/d;->q(Lcom/qwallet/pay/d;IILjava/lang/String;IIIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
