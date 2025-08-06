.class public Lcom/tencent/could/component/common/ai/net/TXCHttp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/component/common/ai/net/TXCHttp;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static sendRequest(Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;Lcom/tencent/could/component/common/ai/net/IJsonDataListener;)V
    .locals 1

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "input param is null!"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/could/component/common/ai/net/IJsonDataListener;->onFailed(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    new-instance v0, Lcom/tencent/could/component/common/ai/net/JsonCallBackListener;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/could/component/common/ai/net/JsonCallBackListener;-><init>(Lcom/tencent/could/component/common/ai/net/IJsonDataListener;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/could/component/common/ai/net/HttpTask;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lcom/tencent/could/component/common/ai/net/HttpTask;-><init>(Lcom/tencent/could/component/common/ai/net/CallBackListener;Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/ThreadManager;->getInstance()Lcom/tencent/could/component/common/ai/net/ThreadManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/could/component/common/ai/net/ThreadManager;->addTask(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static stopCurrentRequest()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/ThreadManager;->getInstance()Lcom/tencent/could/component/common/ai/net/ThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/net/ThreadManager;->stopCurrentRequest()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
