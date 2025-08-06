.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public deleteUserRecordsOnCancel:Z

.field public fileSetId:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getDeleteUserRecordsOnCancel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;->deleteUserRecordsOnCancel:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFlashTransferParam;->status:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetStatus;

    .line 2
    .line 3
    return-object v0
.end method
