.class public Lcom/huawei/hms/health/aaci;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/health/aaci$aab;
    }
.end annotation


# static fields
.field private static volatile aabk:Lcom/huawei/hms/health/aaci;

.field private static volatile aabl:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;


# instance fields
.field private aab:J

.field private aaba:Lcom/huawei/hms/hihealth/data/aab;

.field private aabb:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/aabb;",
            ">;"
        }
    .end annotation
.end field

.field private aabc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private aabd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private aabe:Lcom/huawei/hms/hihealth/data/aaba;

.field private aabf:I

.field private aabg:J

.field private aabh:J

.field private aabi:I

.field private aabj:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/health/aaci;->aabb:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hms/health/aaci;->aabc:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hms/health/aaci;->aabd:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/huawei/hms/health/aaci;->aabi:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/health/aaci;->aab(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Z)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->getInstance()Lcom/huawei/hms/hihealth/HiHealthKitClient;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->bindService(I)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, ""

    const-string/jumbo v1, "result from core is null"

    const-class v2, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;

    const-string/jumbo v3, "CommonMethodImpl"

    if-eqz p2, :cond_5

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {p2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/huawei/hms/health/aaci$aab;

    invoke-direct {v5, p2, v4}, Lcom/huawei/hms/health/aaci$aab;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/List;)V

    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    move-result-object v6

    invoke-virtual {v6}, Lcom/huawei/hms/health/aack;->aabb()Lcom/huawei/hms/hihealth/aabi;

    move-result-object v6

    invoke-interface {v6, p1, v5}, Lcom/huawei/hms/hihealth/aabi;->aab(Ljava/lang/String;Lcom/huawei/hms/hihealth/options/aabb;)Ljava/lang/String;

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {p2, v5, v6, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "invokeReadInterface interruptedException"

    invoke-static {v3, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "invokeReadInterface time Out"

    invoke-static {v3, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p2

    goto :goto_3

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string/jumbo p2, "build result by StringBuilder appending"

    invoke-static {v3, p2}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const-string/jumbo p1, "build result fail for return empty body"

    invoke-static {v3, p1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {p2, v2}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;

    if-nez p1, :cond_3

    invoke-static {v3, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;->isResultGzipped()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;->getResponse()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aabd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;->getResponse()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    .line 5
    :cond_5
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/health/aack;->aabb()Lcom/huawei/hms/hihealth/aabi;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/huawei/hms/hihealth/aabi;->aabb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;

    if-nez p1, :cond_6

    invoke-static {v3, v1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;->isResultGzipped()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string/jumbo p2, "the result length from core is "

    invoke-static {p2}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;->getResponse()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;->getResponse()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aabd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiResult;->getResponse()Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    .line 7
    :cond_8
    new-instance p1, Lcom/huawei/hms/support/api/client/Status;

    const p2, 0xc35b

    const-string/jumbo v0, "the client is not connected"

    invoke-direct {p1, p2, v0}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    new-instance p2, Lcom/huawei/hms/common/ApiException;

    invoke-direct {p2, p1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    throw p2
.end method

.method private synthetic aab(Lcom/huawei/hms/hihealth/data/aabc;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/health/aaci;->aab:J

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/aabc;->aab()Lcom/huawei/hms/hihealth/data/aab;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/aabc;->aaba()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/aabc;->aaba()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/aabb;

    iget-object v2, p0, Lcom/huawei/hms/health/aaci;->aabb:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/aabb;->aaba()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/aabc;->aabb()Lcom/huawei/hms/hihealth/data/aaba;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aabb:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "HmsHealth_kit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "CommonMethodImpl"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "getInterfacePolicy success bgLimit %s, cachePolicy size %s, flow %s"

    invoke-static {v1, p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static synthetic aab(Ljava/lang/Exception;)V
    .locals 1

    .line 3
    const-string/jumbo p0, "CommonMethodImpl"

    const-string/jumbo v0, "init InterfacePolicy fail"

    invoke-static {p0, v0}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->getInterfaceProvider()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AuthController"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/health/aaci;->aabd:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-string/jumbo v2, "CommonMethodImpl"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 9
    iget-object v5, p0, Lcom/huawei/hms/health/aaci;->aabb:Ljava/util/Map;

    const-string/jumbo v6, "TIME_WINDOW"

    invoke-static {v0, v6}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/aabb;

    if-eqz v0, :cond_1

    const-string/jumbo v5, "getInvokeTimeWindow with timeWindowPolicy"

    invoke-static {v2, v5}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/aabb;->aab()I

    move-result v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "getInvokeTimeWindow with default TimeWindow"

    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2904

    :goto_0
    int-to-long v5, v0

    .line 10
    invoke-static {v3, v4, v5, v6}, Lcom/huawei/hms/health/aacu;->aab(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "timeWindow lastTime "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " result "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/health/aaci;->aabd:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method private aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Z)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    if-eqz p1, :cond_12

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaci;->aabc(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "invoke with policy "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "CommonMethodImpl"

    invoke-static {v2, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->getInstance()Lcom/huawei/hms/hihealth/HiHealthKitClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v5, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/aab;->aaba()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/hms/health/aabz;->aab(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v5, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/aab;->aaba()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "interface not in bgLimitPolicy"

    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v1}, Lcom/huawei/hms/health/aacu;->aabb(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/huawei/hms/health/aacu;->aab(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/huawei/hms/health/aaci;->aabj:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    invoke-virtual {v6}, Lcom/huawei/hms/hihealth/data/aab;->aabb()I

    move-result v6

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v7, v0, v7

    if-eqz v7, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/health/aaci;->aabj:J

    goto :goto_2

    :cond_3
    const-string/jumbo p1, "background app can not invoke read apis in "

    invoke-static {p1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    invoke-virtual {p2}, Lcom/huawei/hms/hihealth/data/aab;->aabb()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    const p2, 0xc38e

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string/jumbo p1, "the phone is screen off or locked"

    invoke-static {v2, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/SecurityException;

    const p2, 0xc38d

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    const-string/jumbo v0, "bgLimitPolicy empty"

    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aabb:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaci;->aabc(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/aabb;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaci;->aabb(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v5, p0, Lcom/huawei/hms/health/aaci;->aabc:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_8

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/aabb;->aab()I

    move-result v0

    int-to-long v8, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v8, v9, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/huawei/hms/health/aacu;->aab(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "get cache result within "

    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    return-object v0

    .line 7
    :cond_9
    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/aaba;->aaba()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_6

    :cond_a
    const-string/jumbo v0, "do flow policy countBeginTime "

    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v5, p0, Lcom/huawei/hms/health/aaci;->aabg:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/huawei/hms/health/aaci;->aabg:J

    const-wide/16 v5, 0x0

    cmp-long v5, v0, v5

    const/4 v6, -0x1

    if-eqz v5, :cond_f

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    invoke-virtual {v7}, Lcom/huawei/hms/hihealth/data/aaba;->aabb()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Lcom/huawei/hms/health/aacu;->aab(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_b
    iget v0, p0, Lcom/huawei/hms/health/aaci;->aabf:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/huawei/hms/health/aaci;->aabf:I

    const-string/jumbo v0, "do flow policy countBeginTime flowCount "

    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hms/health/aaci;->aabf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/huawei/hms/health/aaci;->aabf:I

    iget-object v1, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/aaba;->aaba()I

    move-result v1

    if-le v0, v1, :cond_11

    iget v0, p0, Lcom/huawei/hms/health/aaci;->aabi:I

    if-ne v0, v6, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/health/aaci;->aabg:J

    iput-wide v0, p0, Lcom/huawei/hms/health/aaci;->aabh:J

    iput v3, p0, Lcom/huawei/hms/health/aaci;->aabi:I

    const-string/jumbo v0, "flow policy invoke at "

    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v5, p0, Lcom/huawei/hms/health/aaci;->aabg:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/hms/health/aaci;->aabf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-wide v0, p0, Lcom/huawei/hms/health/aaci;->aabh:J

    const-wide/16 v5, 0x2710

    invoke-static {v0, v1, v5, v6}, Lcom/huawei/hms/health/aacu;->aab(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/health/aaci;->aabh:J

    iput v3, p0, Lcom/huawei/hms/health/aaci;->aabi:I

    :cond_d
    iget v0, p0, Lcom/huawei/hms/health/aaci;->aabi:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/huawei/hms/health/aaci;->aabi:I

    iget-object v1, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/aaba;->aab()I

    move-result v1

    if-gt v0, v1, :cond_e

    goto :goto_8

    :cond_e
    const-string/jumbo p1, "flow policy limit effect "

    invoke-static {p1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/huawei/hms/health/aaci;->aabi:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/huawei/hms/support/api/client/Status;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/aaba;->aaba()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/aaba;->aabb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/huawei/hms/health/aaci;->aabe:Lcom/huawei/hms/hihealth/data/aaba;

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/aaba;->aab()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "Interface calls are too frequent, more than %d calls in %d second, triggering flow control, and only %d calls in the next 10s"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v0, 0xc393

    invoke-direct {p1, v0, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    new-instance p2, Lcom/huawei/hms/common/ApiException;

    invoke-direct {p2, p1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    throw p2

    :cond_f
    :goto_5
    iput v4, p0, Lcom/huawei/hms/health/aaci;->aabf:I

    iput v6, p0, Lcom/huawei/hms/health/aaci;->aabi:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/health/aaci;->aabg:J

    const-string/jumbo v0, "init flow policy countBeginTime "

    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v3, p0, Lcom/huawei/hms/health/aaci;->aabg:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    :goto_6
    const-string/jumbo v0, "flowPolicy is empty"

    :goto_7
    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_11
    :goto_8
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/health/aaci;->aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/huawei/hms/health/aaci;->aabd()V

    return-object p2

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcom/huawei/hms/health/aaci;->aabd()V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/SecurityException;

    const p2, 0xc36f

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aabb:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaci;->aabc(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/aabb;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaci;->aabb(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->getInterfaceProvider()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "AuthController"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "[]"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_3

    const-string/jumbo p1, "CommonMethodImpl"

    const-string/jumbo p2, "skip cache empty result, and clear cache"

    .line 10
    invoke-static {p1, p2}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/hms/health/aaci;->aabc:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p1, p0, Lcom/huawei/hms/health/aaci;->aabc:Ljava/util/Map;

    new-instance v1, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, p2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private aabb(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->getInterfaceProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->getInterfaceInvoked()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->getRequestBody()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static aabc()Lcom/huawei/hms/health/aaci;
    .locals 6

    sget-object v0, Lcom/huawei/hms/health/aaci;->aabk:Lcom/huawei/hms/health/aaci;

    if-nez v0, :cond_5

    const-class v0, Lcom/huawei/hms/health/aaci;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/health/aaci;->aabk:Lcom/huawei/hms/health/aaci;

    if-nez v1, :cond_4

    new-instance v1, Lcom/huawei/hms/health/aaci;

    invoke-direct {v1}, Lcom/huawei/hms/health/aaci;-><init>()V

    sput-object v1, Lcom/huawei/hms/health/aaci;->aabk:Lcom/huawei/hms/health/aaci;

    new-instance v1, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-direct {v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;-><init>()V

    sput-object v1, Lcom/huawei/hms/health/aaci;->aabl:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-static {}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->getInstance()Lcom/huawei/hms/hihealth/HiHealthKitClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/huawei/hms/health/aaci;->aabl:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-static {v1}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setAppId(Ljava/lang/String;)V

    sget-object v2, Lcom/huawei/hms/health/aaci;->aabl:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 2
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    const-string/jumbo v3, "PackageManagerUtil"

    const-string/jumbo v4, "catch basic exception"

    :goto_0
    invoke-static {v3, v4}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string/jumbo v3, "PackageManagerUtil"

    const-string/jumbo v4, "can not find PackageManager"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    const-string/jumbo v3, ""

    .line 3
    :goto_2
    :try_start_3
    invoke-virtual {v2, v3}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setPackageName(Ljava/lang/String;)V

    sget-object v2, Lcom/huawei/hms/health/aaci;->aabl:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    const-string/jumbo v3, "6.11.0.303"

    invoke-virtual {v2, v3}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setSdkVersion(Ljava/lang/String;)V

    sget-object v2, Lcom/huawei/hms/health/aaci;->aabl:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4000

    invoke-static {v3, v1, v4}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catch_2
    :try_start_5
    const-string/jumbo v1, "PackageManagerUtil"

    const-string/jumbo v3, "getPackageInfo exists exception!"

    :goto_3
    invoke-static {v1, v3}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    const-string/jumbo v1, "PackageManagerUtil"

    const-string/jumbo v3, "getAppVersion NameNotFoundException"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :cond_3
    :goto_4
    const-string/jumbo v1, ""

    .line 5
    :goto_5
    :try_start_6
    invoke-virtual {v2, v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setAppVersion(Ljava/lang/String;)V

    :cond_4
    monitor-exit v0

    goto :goto_6

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1

    :cond_5
    :goto_6
    sget-object v0, Lcom/huawei/hms/health/aaci;->aabk:Lcom/huawei/hms/health/aaci;

    return-object v0
.end method

.method private aabc(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->getInterfaceProvider()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->getInterfaceInvoked()Ljava/lang/String;

    move-result-object p1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private aabd()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/health/aaci;->aab:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-wide/32 v2, 0x5265c00

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/health/aacu;->aab(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "init InterfacePolicy, last time "

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v1, p0, Lcom/huawei/hms/health/aaci;->aab:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "CommonMethodImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hms/health/aacr;->aabg()Lcom/huawei/hms/health/aacr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/huawei/hms/health/aacr;->aabd()Lcom/huawei/hmf/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/huawei/hms/health/h;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/huawei/hms/health/h;-><init>(Lcom/huawei/hms/health/aaci;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/huawei/hms/health/i;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/huawei/hms/health/i;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/health/aaci;Lcom/huawei/hms/hihealth/data/aabc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/aabc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method declared-synchronized aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/health/aaci;->aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public aab()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aabc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method aaba()Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/health/aaci;->aabl:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    return-object v0
.end method

.method declared-synchronized aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Lcom/huawei/hms/common/ApiException;
        }
    .end annotation

    .line 2
    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "CommonMethodImpl"

    const-string/jumbo v1, "invoke read interface"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/health/aaci;->aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public aabb()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/aab;->aab()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/aab;->aab()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/health/aaci;->aaba:Lcom/huawei/hms/hihealth/data/aab;

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/aab;->aab()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x7530

    return v0
.end method
