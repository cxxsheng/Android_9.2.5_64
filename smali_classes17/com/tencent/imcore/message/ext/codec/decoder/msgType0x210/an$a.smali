.class Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an;->c(Lcom/tencent/imcore/message/af;ILcom/tencent/mobileqq/subaccount/logic/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;->e:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/g;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;->e:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateA2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-interface {p3, v1, v0, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->setBindUinStatus(Lcom/tencent/common/app/AppInterface;BLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/an$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->loadServerMessage(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
