.class public Lcom/tencent/could/component/common/ai/net/HttpTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Delayed;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

.field public c:I

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/could/component/common/ai/net/CallBackListener;Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->c:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->e:Z

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/could/component/common/ai/net/JsonHttpRequest;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/could/component/common/ai/net/JsonHttpRequest;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->setListener(Lcom/tencent/could/component/common/ai/net/CallBackListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->setNetWorkParam(Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->setNeedUseDeputy(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->setNeedIpBackUrl(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public cleanRequest()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->e:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->cleanExecute()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-virtual {p0, p1}, Lcom/tencent/could/component/common/ai/net/HttpTask;->compareTo(Ljava/util/concurrent/Delayed;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/util/concurrent/Delayed;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/could/component/common/ai/net/HttpTask;->getDelayTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public getDelayTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->d:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public getFailedNum()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public getIHttpRequest()Lcom/tencent/could/component/common/ai/net/IHttpRequest;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRequestNetWorkParam()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->getNetWorkParam()Lcom/tencent/could/component/common/ai/eventreport/entry/NetWorkParam;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getTaskError()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->execute()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-boolean v1, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->e:Z

    .line 25
    .line 26
    const-string/jumbo v2, "HttpTask"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->getInstance()Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "already stop , do not net retry"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->getInstance()Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "fail error: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->c:I

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->getInstance()Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "next try use deputy!"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->setNeedUseDeputy(Z)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->c:I

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-ne v0, v3, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->getInstance()Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v4, "next try use back ip!"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v4}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->setNeedIpBackUrl(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->c:I

    .line 116
    .line 117
    if-le v0, v3, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->getInstance()Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v3, "next try use back ip array!"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Lcom/tencent/could/component/common/ai/net/TxNetWorkHelper;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->b:Lcom/tencent/could/component/common/ai/net/IHttpRequest;

    .line 130
    .line 131
    iget v2, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->c:I

    .line 132
    .line 133
    add-int/lit8 v2, v2, -0x3

    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Lcom/tencent/could/component/common/ai/net/IHttpRequest;->setNeedIpBackUrls(ZI)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-static {}, Lcom/tencent/could/component/common/ai/net/ThreadManager;->getInstance()Lcom/tencent/could/component/common/ai/net/ThreadManager;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p0}, Lcom/tencent/could/component/common/ai/net/ThreadManager;->addFailedTask(Lcom/tencent/could/component/common/ai/net/HttpTask;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method public setDelayTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    add-long/2addr p1, v0

    .line 21
    iput-wide p1, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->d:J

    .line 22
    .line 23
    return-void
.end method

.method public setFailedNum(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public setTaskError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/net/HttpTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/net/HttpTask;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
