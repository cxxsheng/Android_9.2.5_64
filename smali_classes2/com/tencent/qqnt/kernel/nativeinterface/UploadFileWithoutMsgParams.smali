.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

.field public filePath:Ljava/lang/String;

.field public peerUid:Ljava/lang/String;

.field public transferId:I

.field public useNTV2:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->filePath:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->peerUid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 7
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->transferId:I

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 9
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->filePath:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->peerUid:Ljava/lang/String;

    .line 11
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->useNTV2:Z

    return-void
.end method


# virtual methods
.method public getBizType()Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransferId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->transferId:I

    .line 2
    .line 3
    return v0
.end method

.method public getUseNTV2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadFileWithoutMsgParams;->useNTV2:Z

    .line 2
    .line 3
    return v0
.end method
