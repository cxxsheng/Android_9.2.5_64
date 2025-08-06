.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public expireLeftTime:I

.field public expireTime:J

.field public fileSetId:Ljava/lang/String;

.field public shareLink:Ljava/lang/String;

.field public taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;->taskId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;->fileSetId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;->shareLink:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getExpireLeftTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;->expireLeftTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;->expireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;->shareLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskRsp;->taskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
