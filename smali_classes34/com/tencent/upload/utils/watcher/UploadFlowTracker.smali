.class public Lcom/tencent/upload/utils/watcher/UploadFlowTracker;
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
    sget-object v0, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-object p0
.end method

.method public static trackCancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFlowRecoder()Ljava/lang/StringBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v0, "\u4efb\u52a1\u53d6\u6d88"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "\n"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static trackException(Lcom/tencent/upload/task/BaseTask;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFlowRecoder()Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "\u5f02\u5e38"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "\n"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFlowRecoder()Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "\n"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static trackRoute(Lcom/tencent/upload/task/BaseTask;Lcom/tencent/upload/network/session/IUploadSession;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFlowRecoder()Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1}, Lcom/tencent/upload/network/session/IUploadSession;->getConnectedIp()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lcom/tencent/upload/network/session/IUploadSession;->getUploadRoute()Lcom/tencent/upload/network/route/UploadRoute;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "connect ip:"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, " route :"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/upload/network/route/UploadRoute;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo p1, "\n"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public static trackStart(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFlowRecoder()Ljava/lang/StringBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "flow id :"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "\n"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->appendMessage(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    return-void
.end method
