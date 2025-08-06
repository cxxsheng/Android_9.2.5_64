.class Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimeRecorder"
.end annotation


# instance fields
.field private mCallStartTimeMs:J

.field private mConnectCostTimeMs:J

.field private mConnectStartTimeMs:J

.field private mDnsCostTimeMs:J

.field private mDnsStartTimeMs:J

.field private mRequestBodyCostTimeMs:J

.field private mRequestBodyStartTimeMs:J

.field private mRequestHeaderCostTimeMs:J

.field private mRequestHeaderStartTimeMs:J

.field private mResponseBodyCostTimeMs:J

.field private mResponseBodyStartTimeMs:J

.field private mResponseHeaderCostTimeMs:J

.field private mResponseHeaderStartTimeMs:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mCallStartTimeMs:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mDnsStartTimeMs:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mConnectStartTimeMs:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestHeaderStartTimeMs:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestBodyStartTimeMs:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseHeaderStartTimeMs:J

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseBodyStartTimeMs:J

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mDnsCostTimeMs:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mConnectCostTimeMs:J

    .line 11
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestHeaderCostTimeMs:J

    .line 12
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestBodyCostTimeMs:J

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseHeaderCostTimeMs:J

    .line 14
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseBodyCostTimeMs:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$1;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;-><init>()V

    return-void
.end method


# virtual methods
.method public getCallStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mCallStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getConnectCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mConnectCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getConnectStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mConnectStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDnsCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mDnsCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDnsStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mDnsStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestBodyCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestBodyCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestBodyStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestBodyStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestHeaderCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestHeaderCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestHeaderStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestHeaderStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponseBodyCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseBodyCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponseBodyStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseBodyStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponseHeaderCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseHeaderCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResponseHeaderStartTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseHeaderStartTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCallStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mCallStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setConnectCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mConnectCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setConnectStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mConnectStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDnsCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mDnsCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setDnsStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mDnsStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestBodyCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestBodyCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestBodyStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestBodyStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestHeaderCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestHeaderCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRequestHeaderStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mRequestHeaderStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseBodyCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseBodyCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseBodyStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseBodyStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseHeaderCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseHeaderCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setResponseHeaderStartTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/http/okhttp/TVKOKHttpEventListener$TimeRecorder;->mResponseHeaderStartTimeMs:J

    .line 2
    .line 3
    return-void
.end method
