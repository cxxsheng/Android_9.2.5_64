.class public Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/beacon/base/net/call/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/beacon/base/net/call/f<",
        "Lcom/tencent/beacon/event/immediate/BeaconTransferResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/beacon/event/d;

.field private b:Lcom/tencent/beacon/event/EventBean;

.field private c:Ljava/lang/String;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/tencent/beacon/event/d;Lcom/tencent/beacon/event/EventBean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->a:Lcom/tencent/beacon/event/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->b:Lcom/tencent/beacon/event/EventBean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->d:J

    .line 20
    .line 21
    return-void
.end method

.method private a(Lcom/tencent/beacon/base/net/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/beacon/base/net/d;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "[BeaconImmediateReportCallback]"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/beacon/a/b/i;->e()Lcom/tencent/beacon/a/b/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/tencent/beacon/base/net/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/beacon/base/net/d;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/beacon/base/net/d;->e:Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/beacon/a/b/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->a:Lcom/tencent/beacon/event/d;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->b:Lcom/tencent/beacon/event/EventBean;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/beacon/event/d;->a(Lcom/tencent/beacon/event/EventBean;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/tencent/beacon/event/immediate/BeaconTransferResult;)V
    .locals 7

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/beacon/base/net/d;

    sget-object v0, Lcom/tencent/beacon/base/net/RequestType;->LONG_CONNECTION:Lcom/tencent/beacon/base/net/RequestType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    const-string/jumbo v2, "response fail! result is null"

    const-string/jumbo v3, "462"

    invoke-direct {p1, v0, v3, v1, v2}, Lcom/tencent/beacon/base/net/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->a(Lcom/tencent/beacon/base/net/d;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/beacon/event/immediate/BeaconTransferResult;->getCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/beacon/event/immediate/BeaconTransferResult;->getBizCode()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/beacon/event/immediate/BeaconTransferResult;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object v4, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->b:Lcom/tencent/beacon/event/EventBean;

    invoke-virtual {v4}, Lcom/tencent/beacon/event/EventBean;->getEventCode()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v4, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->c:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string/jumbo v4, "[BeaconImmediateReportCallback]"

    const-string/jumbo v5, "result=%s, eventName=%s , logID=%s"

    invoke-static {v4, v5, v3}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/beacon/event/immediate/BeaconTransferResult;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "response fail! result = %s"

    invoke-static {v1, v0}, Lcom/tencent/beacon/base/util/c;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/beacon/base/net/d;

    sget-object v2, Lcom/tencent/beacon/base/net/RequestType;->LONG_CONNECTION:Lcom/tencent/beacon/base/net/RequestType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/beacon/event/immediate/BeaconTransferResult;->getCode()I

    move-result p1

    const-string/jumbo v3, "463"

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/tencent/beacon/base/net/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->a(Lcom/tencent/beacon/base/net/d;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/beacon/event/immediate/BeaconTransferResult;->getBizBuffer()[B

    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/beacon/pack/ResponsePackageV2;

    invoke-direct {v1}, Lcom/tencent/beacon/pack/ResponsePackageV2;-><init>()V

    .line 11
    :try_start_0
    new-instance v2, Lcom/tencent/beacon/pack/a;

    invoke-direct {v2, v0}, Lcom/tencent/beacon/pack/a;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/tencent/beacon/pack/ResponsePackageV2;->readFrom(Lcom/tencent/beacon/pack/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-wide v2, p0, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->d:J

    iget-wide v4, v1, Lcom/tencent/beacon/pack/AbstractResponseCommon;->serverTime:J

    iget-object p1, v1, Lcom/tencent/beacon/pack/AbstractResponseCommon;->srcGatewayIp:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5, p1}, Lcom/tencent/beacon/base/net/b/d;->a(JJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v6, v0

    .line 13
    invoke-static {v6}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/Throwable;)V

    .line 14
    new-instance v0, Lcom/tencent/beacon/base/net/d;

    sget-object v1, Lcom/tencent/beacon/base/net/RequestType;->LONG_CONNECTION:Lcom/tencent/beacon/base/net/RequestType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/beacon/event/immediate/BeaconTransferResult;->getCode()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "463"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/beacon/base/net/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->a(Lcom/tencent/beacon/base/net/d;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/beacon/event/immediate/BeaconTransferResult;

    invoke-virtual {p0, p1}, Lcom/tencent/beacon/event/immediate/BeaconImmediateReportCallback;->onResponse(Lcom/tencent/beacon/event/immediate/BeaconTransferResult;)V

    return-void
.end method
