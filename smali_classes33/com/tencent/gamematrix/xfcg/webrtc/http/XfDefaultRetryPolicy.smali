.class Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/RetryPolicy;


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
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    .line 3
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mNoNetWorkBackoffMultiplier:F

    .line 5
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mMaxNumRetries:I

    .line 7
    iput p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mBackoffMultiplier:F

    return-void
.end method


# virtual methods
.method public getBackoffMultiplier()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mBackoffMultiplier:F

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 2
    .line 3
    return v0
.end method

.method protected hasAttemptRemaining()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mMaxNumRetries:I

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

.method public retry(Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyError;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mCurrentRetryCount:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mBackoffMultiplier:F

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    float-to-int v1, v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->hasAttemptRemaining()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/volley/NoConnectionError;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    .line 38
    .line 39
    int-to-float v1, v0

    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "retry NoConnectionError: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ", mNoNetworkBackOffTimeoutMs: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/http/XfDefaultRetryPolicy;->mNoNetworkBackOffTimeoutMs:I

    .line 84
    .line 85
    int-to-long v0, p1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_0
    :goto_0
    return-void

    .line 95
    :cond_1
    throw p1
.end method
