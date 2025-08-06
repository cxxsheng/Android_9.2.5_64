.class public Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/android/volley/j;


# static fields
.field public static final DEFAULT_BACKOFF_MULT:F = 1.0f

.field public static final DEFAULT_MAX_RETRIES:I = 0x3

.field public static final DEFAULT_NO_NETWORK_TIMEOUT_MS:I = 0x1f4

.field public static final DEFAULT_TIMEOUT_MS:I = 0x4e20


# instance fields
.field private final mBackoffMultiplier:F

.field private mCurrentRetryCount:I

.field private mCurrentTimeoutMs:I

.field private final mMaxNumRetries:I

.field private final mNoNetWorkBackoffMultiplier:F

.field private mNoNetworkBackOffTimeoutMs:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x4e20

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    .line 3
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mNoNetWorkBackoffMultiplier:F

    .line 5
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mMaxNumRetries:I

    .line 7
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mBackoffMultiplier:F

    return-void
.end method


# virtual methods
.method public getBackoffMultiplier()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mBackoffMultiplier:F

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 2
    .line 3
    return v0
.end method

.method protected hasAttemptRemaining()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mMaxNumRetries:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public retry(Lcom/android/volley/VolleyError;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/volley/VolleyError;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mCurrentRetryCount:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mBackoffMultiplier:F

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    float-to-int v1, v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->hasAttemptRemaining()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p1, Lcom/android/volley/NoConnectionError;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->isOnMainThread()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    .line 34
    .line 35
    int-to-float v1, v0

    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    float-to-int v1, v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "retry NoConnectionError: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", mNoNetworkBackOffTimeoutMs: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/base/network/CGDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    .line 80
    .line 81
    int-to-long v0, p1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void

    .line 91
    :cond_1
    throw p1
.end method
