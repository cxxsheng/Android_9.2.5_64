.class final Lcom/pay/api/APPayGameService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pay/api/APPayGameService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/pay/api/APPayGameService;->access$000()Lcom/pay/api/IAPPayGameServiceCallBack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/pay/api/APPayResponseInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/pay/api/APPayResponseInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p1, v0}, Lcom/tencent/midas/comm/APBeanUtil;->copyProperties(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "midas callBack copyProperties error:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "APPayGameService"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string/jumbo p1, "midasCallBack"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "MidasPayCallBack"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/pay/api/APPayGameService;->access$000()Lcom/pay/api/IAPPayGameServiceCallBack;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v0}, Lcom/pay/api/IAPPayGameServiceCallBack;->PayGameServiceCallBack(Lcom/pay/api/APPayResponseInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/pay/api/APPayGameService;->access$000()Lcom/pay/api/IAPPayGameServiceCallBack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "midasCallBack"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MidasPayNeedLogin"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/pay/api/APPayGameService;->access$000()Lcom/pay/api/IAPPayGameServiceCallBack;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/pay/api/IAPPayGameServiceCallBack;->PayGameNeedLogin()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
