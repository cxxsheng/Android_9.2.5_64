.class public Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask$CalcServerReqIntervalListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private mEndTimeStamp:J

.field private mIndex:I

.field private mReqTag:Ljava/lang/String;

.field private mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask$CalcServerReqIntervalListener;

.field private mServerAddr:Ljava/lang/String;

.field private mStartTimestamp:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask$CalcServerReqIntervalListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mReqTag:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mServerAddr:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mIndex:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask$CalcServerReqIntervalListener;

    .line 11
    .line 12
    return-void
.end method

.method private endTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mEndTimeStamp:J

    .line 6
    .line 7
    return-void
.end method

.method private endTimerWithError()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mEndTimeStamp:J

    .line 4
    .line 5
    return-void
.end method

.method private getTimerInterval()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mEndTimeStamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mStartTimestamp:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    return v0
.end method

.method private startTimer()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mStartTimestamp:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mServerAddr:Ljava/lang/String;

    const-string/jumbo v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    aget-object v1, p1, v0

    const/4 v2, 0x1

    .line 4
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 5
    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    .line 6
    new-instance v3, Ljava/net/DatagramSocket;

    invoke-direct {v3}, Ljava/net/DatagramSocket;-><init>()V

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "ping"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mIndex:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "UTF8"

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 9
    new-instance v6, Ljava/net/DatagramPacket;

    array-length v7, v5

    invoke-direct {v6, v5, v7, v1, p1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->startTimer()V

    const/16 v5, 0x7d0

    .line 11
    invoke-virtual {v3, v5}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 12
    invoke-virtual {v3, v6}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 13
    invoke-virtual {v3, v1, p1}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    const/16 p1, 0x400

    new-array v1, p1, [B

    .line 14
    new-instance v5, Ljava/net/DatagramPacket;

    invoke-direct {v5, v1, p1}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 15
    invoke-virtual {v3, v5}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 16
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    .line 17
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v1

    const/16 v3, 0xa

    invoke-direct {p1, v1, v0, v3}, Ljava/lang/String;-><init>([BII)V

    .line 19
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v2

    :cond_0
    if-eqz v0, :cond_1

    .line 20
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->endTimer()V

    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->endTimerWithError()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->endTimerWithError()V

    .line 24
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->getTimerInterval()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask$CalcServerReqIntervalListener;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mReqTag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mServerAddr:Ljava/lang/String;

    iget v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->mIndex:I

    const/4 v5, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask$CalcServerReqIntervalListener;->onServerReqIntervalGot(Ljava/lang/String;ILjava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/device/CGMeasureServerIntervalTask;->onPostExecute(Ljava/lang/Integer;)V

    return-void
.end method
