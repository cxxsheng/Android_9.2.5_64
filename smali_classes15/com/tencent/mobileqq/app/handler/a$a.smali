.class Lcom/tencent/mobileqq/app/handler/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/thirdsig/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/handler/a;->b(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/app/BaseMessageHandler;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/handler/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/handler/a$a;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/handler/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFail(ILjava/lang/String;)V
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/app/handler/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move v3, p1

    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/app/handler/a$a;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Lcom/tencent/mobileqq/app/handler/a$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v7, "41"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "19"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "1"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "4"

    .line 55
    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/open/agent/report/ReportCenter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/handler/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/data/OpenID;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/OpenID;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/a$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/data/OpenID;->appID:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/a$a;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getEM()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/a$a;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/service/message/e;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/a$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/service/message/e;->D(Ljava/lang/String;Lcom/tencent/mobileqq/data/OpenID;)V

    .line 51
    .line 52
    .line 53
    const-class p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/app/handler/a$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/app/handler/a$a;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->addOpenId(Ljava/lang/String;Lcom/tencent/mobileqq/data/OpenID;Lmqq/app/AppRuntime;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/a$a;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {p1, v1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/app/handler/a$a;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/app/handler/a$a;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v6, "41"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "19"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "0"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, "4"

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/open/agent/report/ReportCenter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
