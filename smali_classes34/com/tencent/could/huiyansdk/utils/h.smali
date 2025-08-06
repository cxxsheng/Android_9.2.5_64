.class public final Lcom/tencent/could/huiyansdk/utils/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/component/common/ai/net/IJsonDataListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/entity/CustomerConfig;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/utils/h;->a:Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "get config error for network error: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x2

    .line 37
    const-string/jumbo v2, "HuiYanSenderHelper"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/utils/h;->a:Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setAuthTips(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/utils/h;->a:Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setAuthTipsTextColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/utils/h;->a:Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->doNoticeCustomConfigSuccess(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setShouldShowCustomerTxt(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/utils/e;->a(Lcom/tencent/could/huiyansdk/entity/HPCCompareResult;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/utils/h;->a:Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setAuthTips(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/utils/h;->a:Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/entity/CustomerConfig;->setAuthTipsTextColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/utils/h;->a:Lcom/tencent/could/huiyansdk/entity/CustomerConfig;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->doNoticeCustomConfigSuccess(Lcom/tencent/could/huiyansdk/entity/CustomerConfig;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setShouldShowCustomerTxt(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
