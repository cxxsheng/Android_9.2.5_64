.class public final Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public busiID:J

.field public busiUUID:Ljava/lang/String;

.field public deleteFlag:Lcom/tencent/qqnt/kernel/nativeinterface/DeleteStatus;

.field public structBuf:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->busiUUID:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->structBuf:[B

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/DeleteStatus;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->structBuf:[B

    .line 6
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->busiID:J

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->busiUUID:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->deleteFlag:Lcom/tencent/qqnt/kernel/nativeinterface/DeleteStatus;

    return-void
.end method


# virtual methods
.method public getBusiID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->busiID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBusiUUID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->busiUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeleteFlag()Lcom/tencent/qqnt/kernel/nativeinterface/DeleteStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->deleteFlag:Lcom/tencent/qqnt/kernel/nativeinterface/DeleteStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStructBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LastTofu;->structBuf:[B

    .line 2
    .line 3
    return-object v0
.end method
