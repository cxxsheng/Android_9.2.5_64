.class public final Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileProgress:Ljava/lang/Long;

.field public fileSize:Ljava/lang/Long;

.field public fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

.field public id:Ljava/lang/String;

.field public jobId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->id:Ljava/lang/String;

    .line 5
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->jobId:J

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileProgress:Ljava/lang/Long;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileSize:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public getFileProgress()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileProgress:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileSize:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJobId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WeiYunUpdateStatus;->jobId:J

    .line 2
    .line 3
    return-wide v0
.end method
