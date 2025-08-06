.class public Lcom/qzone/common/requestengine/request/WnsRequest;
.super Lcom/qzone/common/requestengine/request/Request;
.source "P"


# instance fields
.field private cmd:Ljava/lang/String;

.field private mPkgId:J

.field private mRequestUin:J


# direct methods
.method protected constructor <init>()V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;ILcom/qzone/common/requestengine/callbacks/ITransFinished;Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;ILcom/qzone/common/requestengine/callbacks/ITransFinished;Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;ILcom/qzone/common/requestengine/callbacks/ITransFinished;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/requestengine/request/WnsRequest;-><init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;ILcom/qzone/common/requestengine/callbacks/ITransFinished;Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;ILcom/qzone/common/requestengine/callbacks/ITransFinished;Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/common/requestengine/request/Request;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/qzone/common/requestengine/request/WnsRequest;->cmd:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qzone/common/requestengine/request/WnsRequest;->mPkgId:J

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qzone/common/requestengine/request/WnsRequest;->mRequestUin:J

    .line 10
    iput p3, p0, Lcom/qzone/common/requestengine/request/Request;->mWhat:I

    .line 11
    iput-object p4, p0, Lcom/qzone/common/requestengine/request/Request;->mTransFinishListener:Lcom/qzone/common/requestengine/callbacks/ITransFinished;

    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qzone/common/requestengine/request/Request;->mResponseMainThread:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private getSubRequestCmd()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/WnsRequest;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/WnsRequest;->cmd:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/WnsRequest;->cmd:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public addParameter(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/Request;->extraData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getParameter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/Request;->extraData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/WnsRequest;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getResponse()Lx5/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/requestengine/request/WnsRequest;->getResponse()Lx5/b;

    move-result-object v0

    return-object v0
.end method

.method public getResponse()Lx5/b;
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/qzone/common/requestengine/request/Request;->getResponse()Lx5/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    instance-of v1, v0, Lx5/b;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast v0, Lx5/b;

    return-object v0

    .line 5
    :cond_1
    :goto_0
    new-instance v0, Lx5/b;

    invoke-direct {v0}, Lx5/b;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/requestengine/request/Request;->getWhat()I

    move-result v1

    invoke-virtual {v0, v1}, Lx5/a;->f(I)V

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/requestengine/request/Request;->getResponseFinishedListener()Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx5/a;->e(Lcom/qzone/common/requestengine/callbacks/QZoneServiceCallback;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/common/requestengine/request/Request;->setResponse(Lx5/a;)V

    return-object v0
.end method

.method public getTask()Lcom/qzone/common/business/task/QZoneTask;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/requestengine/request/WnsRequest;->getResponse()Lx5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx5/b;->g()Lcom/qzone/common/business/task/QZoneTask;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public requestTrait()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " WNS Request: PkgId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/common/requestengine/request/WnsRequest;->mPkgId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public response()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/requestengine/request/Request;->mTransFinishListener:Lcom/qzone/common/requestengine/callbacks/ITransFinished;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/common/requestengine/callbacks/ITransFinished;->transFinished(Lcom/qzone/common/requestengine/request/Request;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTask(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/requestengine/request/WnsRequest;->getResponse()Lx5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lx5/b;->h(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTransFinishListener(Lcom/qzone/common/requestengine/callbacks/ITransFinished;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/requestengine/request/Request;->mTransFinishListener:Lcom/qzone/common/requestengine/callbacks/ITransFinished;

    .line 2
    .line 3
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/requestengine/request/WnsRequest;->getSubRequestCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
