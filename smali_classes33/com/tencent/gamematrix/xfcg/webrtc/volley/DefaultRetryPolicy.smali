.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/volley/RetryPolicy;


# static fields
.field public static final DEFAULT_BACKOFF_MULT:F = 1.0f

.field public static final DEFAULT_MAX_RETRIES:I = 0x1

.field public static final DEFAULT_TIMEOUT_MS:I = 0x9c4


# instance fields
.field private final mBackoffMultiplier:F

.field private mCurrentRetryCount:I

.field private mCurrentTimeoutMs:I

.field private final mMaxNumRetries:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x9c4

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 4
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mMaxNumRetries:I

    .line 5
    iput p3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mBackoffMultiplier:F

    return-void
.end method


# virtual methods
.method public getBackoffMultiplier()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mBackoffMultiplier:F

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 2
    .line 3
    return v0
.end method

.method protected hasAttemptRemaining()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mMaxNumRetries:I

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
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mCurrentRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mCurrentRetryCount:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mBackoffMultiplier:F

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    float-to-int v1, v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->mCurrentTimeoutMs:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/DefaultRetryPolicy;->hasAttemptRemaining()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    throw p1
.end method
