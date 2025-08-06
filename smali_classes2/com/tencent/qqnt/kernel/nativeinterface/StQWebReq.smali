.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public Seq:J

.field public busiBuff:[B

.field public deviceInfo:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public traceid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->qua:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->deviceInfo:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->busiBuff:[B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->traceid:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getBusiBuff()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->busiBuff:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->deviceInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQua()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->qua:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->Seq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StQWebReq;->traceid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
