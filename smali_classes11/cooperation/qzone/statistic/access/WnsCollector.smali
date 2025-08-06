.class public Lcooperation/qzone/statistic/access/WnsCollector;
.super Lcooperation/qzone/statistic/access/concept/Collector;
.source "P"


# static fields
.field private static context:Landroid/content/Context;

.field public static instance:Lcooperation/qzone/statistic/access/WnsCollector;


# instance fields
.field protected publicShareInfo:Lcooperation/qzone/statistic/access/concept/Statistic;

.field protected sampleRandom:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/access/WnsCollector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/statistic/access/WnsCollector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/statistic/access/WnsCollector;->instance:Lcooperation/qzone/statistic/access/WnsCollector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/statistic/access/concept/Collector;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 5
    .line 6
    sget-object v1, Lcooperation/qzone/statistic/access/WnsKeys;->PublicKeys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Statistic;-><init>([Lcooperation/qzone/statistic/access/concept/Key;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/statistic/access/WnsCollector;->publicShareInfo:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 12
    .line 13
    new-instance v0, Lcooperation/qzone/statistic/access/WnsCondition;

    .line 14
    .line 15
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->F()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->E()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Lcooperation/qzone/statistic/access/WnsCondition;-><init>(JIZ)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcooperation/qzone/statistic/access/LinearSampler;

    .line 29
    .line 30
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->G()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Lcooperation/qzone/statistic/access/LinearSampler;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcooperation/qzone/statistic/access/HttpAssembler;

    .line 38
    .line 39
    invoke-direct {v2}, Lcooperation/qzone/statistic/access/HttpAssembler;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcooperation/qzone/statistic/access/WnsCollector;->publicShareInfo:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcooperation/qzone/statistic/access/HttpAssembler;->setPublicField(Lcooperation/qzone/statistic/access/concept/Statistic;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;

    .line 48
    .line 49
    const-string/jumbo v5, "https://wspeed.qq.com/w.cgi"

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v5}, Lcooperation/qzone/statistic/access/WapProxyHttpDeliverer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lcooperation/qzone/statistic/access/HttpDeliverer;->setGZipEnabled(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcooperation/qzone/statistic/access/HttpDeliverer;->getServers()Lcooperation/qzone/statistic/access/HttpMultiServer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v4}, Lcooperation/qzone/statistic/access/HttpMultiServer;->setOptionalEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcooperation/qzone/statistic/access/concept/Collector;->setCondition(Lcooperation/qzone/statistic/access/concept/Condition;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcooperation/qzone/statistic/access/concept/Collector;->setSampler(Lcooperation/qzone/statistic/access/concept/Sampler;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcooperation/qzone/statistic/access/concept/Collector;->setAssembler(Lcooperation/qzone/statistic/access/concept/Assembler;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lcooperation/qzone/statistic/access/concept/Collector;->setDeliverer(Lcooperation/qzone/statistic/access/concept/Deliverer;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static Instance()Lcooperation/qzone/statistic/access/WnsCollector;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/statistic/access/WnsCollector;->instance:Lcooperation/qzone/statistic/access/WnsCollector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qzone/statistic/access/WnsCollector;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/statistic/access/WnsCollector;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcooperation/qzone/statistic/access/WnsCollector;->instance:Lcooperation/qzone/statistic/access/WnsCollector;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcooperation/qzone/statistic/access/WnsCollector;->instance:Lcooperation/qzone/statistic/access/WnsCollector;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public createStatistic()Lcooperation/qzone/statistic/access/concept/Statistic;
    .locals 6

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 2
    .line 3
    sget-object v1, Lcooperation/qzone/statistic/access/WnsKeys;->PrivateKeys:[Lcooperation/qzone/statistic/access/concept/Key;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcooperation/qzone/statistic/access/concept/Statistic;-><init>([Lcooperation/qzone/statistic/access/concept/Key;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcooperation/qzone/statistic/access/WnsKeys;->DType:Lcooperation/qzone/statistic/access/concept/Key;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcooperation/qzone/statistic/access/WnsKeys;->ODetails:Lcooperation/qzone/statistic/access/concept/Key;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcooperation/qzone/statistic/access/WnsKeys;->Timestamp:Lcooperation/qzone/statistic/access/concept/Key;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    div-long/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcooperation/qzone/statistic/access/WnsKeys;->Frequency:Lcooperation/qzone/statistic/access/concept/Key;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->getSampler()Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->getSampler()Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcooperation/qzone/statistic/access/concept/Sampler;->getFrequency()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public getPublicShareInfo()Lcooperation/qzone/statistic/access/concept/Statistic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/WnsCollector;->publicShareInfo:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/statistic/access/concept/Global;->setContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPublicShareInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/WnsCollector;->publicShareInfo:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 2
    .line 3
    sget-object v1, Lcooperation/qzone/statistic/access/WnsKeys;->Device:Lcooperation/qzone/statistic/access/concept/Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcooperation/qzone/statistic/access/WnsCollector;->publicShareInfo:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 9
    .line 10
    sget-object v0, Lcooperation/qzone/statistic/access/WnsKeys;->SDKVersion:Lcooperation/qzone/statistic/access/concept/Key;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcooperation/qzone/statistic/access/WnsCollector;->publicShareInfo:Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 16
    .line 17
    sget-object p2, Lcooperation/qzone/statistic/access/WnsKeys;->DeviceInfo:Lcooperation/qzone/statistic/access/concept/Key;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 20
    .line 21
    .line 22
    return-void
.end method
