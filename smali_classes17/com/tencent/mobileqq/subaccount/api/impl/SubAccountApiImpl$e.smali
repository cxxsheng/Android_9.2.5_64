.class Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl;->getMessageObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;

.field final synthetic e:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl;Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->e:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->d:Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGetSubAccountMsg(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->d:Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;->d(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPushSubAccountMsg(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->d:Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;->b(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSubAccountMsgNumConfirm(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->d:Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;->a(ZLjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSubAccountThirdQQUnreadMsgNum(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$e;->d:Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;->c(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
