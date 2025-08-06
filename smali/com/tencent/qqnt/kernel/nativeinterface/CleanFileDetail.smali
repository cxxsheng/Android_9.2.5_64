.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatType:I

.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fileSize:J

.field public fileTime:J

.field public forwardSubMsgId:J

.field public msgId:J

.field public peerUid:Ljava/lang/String;

.field public wildFile:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->peerUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->fileName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->filePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IJLjava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->msgId:J

    .line 7
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->forwardSubMsgId:J

    .line 8
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->peerUid:Ljava/lang/String;

    .line 9
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->chatType:I

    .line 10
    iput-wide p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->fileTime:J

    .line 11
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->fileName:Ljava/lang/String;

    .line 12
    iput-wide p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->fileSize:J

    .line 13
    iput-object p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->filePath:Ljava/lang/String;

    .line 14
    iput-boolean p13, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->wildFile:Z

    return-void
.end method


# virtual methods
.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->fileTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getForwardSubMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->forwardSubMsgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWildFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;->wildFile:Z

    .line 2
    .line 3
    return v0
.end method
