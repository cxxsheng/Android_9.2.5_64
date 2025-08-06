.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isDownload:Z

.field public seq:I

.field public totalDownloadSize:J

.field public totalUploadSize:J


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
.method public getIsDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;->isDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalDownloadSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;->totalDownloadSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalUploadSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;->totalUploadSize:J

    .line 2
    .line 3
    return-wide v0
.end method
