.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public process:Ljava/lang/Float;

.field public rspBuf:[B

.field public sendFileSize:Ljava/lang/Long;

.field public status:I

.field public taskId:J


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
.method public getProcess()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->process:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRspBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->rspBuf:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendFileSize()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->sendFileSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadRsp;->taskId:J

    .line 2
    .line 3
    return-wide v0
.end method
