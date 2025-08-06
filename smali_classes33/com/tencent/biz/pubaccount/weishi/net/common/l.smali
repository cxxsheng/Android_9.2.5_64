.class public Lcom/tencent/biz/pubaccount/weishi/net/common/l;
.super Lmqq/app/MSFServlet;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private b(Lmqq/app/Packet;Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;Lcom/tencent/biz/pubaccount/weishi/net/common/g;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->encode()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[MSFServlet.java][handlePacket] request encode result is null.cmd="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getReqUniKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "[WSService][Servlet]"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "timeout"

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x7530

    .line 42
    .line 43
    invoke-virtual {p2, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {p1, v1, v2}, Lmqq/app/Packet;->setTimeout(J)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/l;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length p2, v0

    .line 58
    int-to-long v1, p2

    .line 59
    iput-wide v1, p3, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->reqSize:J

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->v()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->isNeedLaunchCalculator()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Lf10/b;->a:Lf10/b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lf10/b;->k()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "[WSService][Servlet]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "[MSFServlet.java][onReceive] intent is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 16
    .line 17
    invoke-virtual {p1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "response"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {p1, p2, v1, v0}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "[WSService][Servlet]"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "[MSFServlet.java][onSend] request is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/NewIntent;->getObserver()Lmqq/observer/BusinessObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/net/common/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->f()Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, p2, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/l;->b(Lmqq/app/Packet;Lcom/tencent/biz/pubaccount/weishi/net/WeishiIntent;Lcom/tencent/biz/pubaccount/weishi/net/common/g;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, "[MSFServlet.java][onSend] request instanceod WeishiIntent is false"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "[MSFServlet.java][onSend] occur exception.Exception detail="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
