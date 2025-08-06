.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatType:I

.field public elemId:J

.field public modelId:J

.field public msgId:J

.field public path:Ljava/lang/String;

.field public peerUid:Ljava/lang/String;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->peerUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->path:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->msgId:J

    .line 6
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->elemId:J

    .line 7
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->modelId:J

    .line 8
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->peerUid:Ljava/lang/String;

    .line 9
    iput p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->chatType:I

    .line 10
    iput p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->status:I

    .line 11
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getElemId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->elemId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getModelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->modelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;->status:I

    .line 2
    .line 3
    return v0
.end method
