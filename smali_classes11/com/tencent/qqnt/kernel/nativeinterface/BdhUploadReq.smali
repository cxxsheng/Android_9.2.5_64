.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizInfo:[B

.field public commandId:J

.field public extInfo:[B

.field public filePath:Ljava/lang/String;

.field public priority:Ljava/lang/Integer;

.field public upKey:[B

.field public uploadTimeout:Ljava/lang/Long;

.field public uuid:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->filePath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->bizInfo:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getBizInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->bizInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommandId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->commandId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->extInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriority()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->priority:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpKey()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->upKey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadTimeout()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->uploadTimeout:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
