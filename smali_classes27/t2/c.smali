.class public Lt2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lt2/b;


# static fields
.field private static final a:Ljava/lang/String; = "DataManagerImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lq2/c;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lt2/d;->e:Lt2/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lt2/d;->d(Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lq2/c;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    new-instance p1, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 10
    .line 11
    const p2, 0x186ad

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "REMOTE_SERVICE_FAILED"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2, v0}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :catch_1
    move-exception p1

    .line 22
    sget-object p2, Lt2/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalDataException;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, v0, p1}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :catch_2
    move-exception p1

    .line 46
    sget-object p2, Lt2/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hihonor/mcs/fitness/health/internal/exception/IllegalOperationException;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, v0, p1}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p2

    .line 69
    :catch_3
    sget-object p1, Lt2/c;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p2, "DATA_PARSE_FAILED"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;

    .line 78
    .line 79
    const v0, 0x186a1

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0, p2}, Lcom/hihonor/mcs/fitness/health/exception/HealthKitException;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_0
    :goto_0
    return-void
.end method
