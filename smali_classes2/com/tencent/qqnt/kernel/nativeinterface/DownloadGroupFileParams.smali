.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileId:Ljava/lang/String;

.field public fileModelId:J

.field public fileName:Ljava/lang/String;

.field public fileSize:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileName:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileSize:J

    .line 8
    iput-wide p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileModelId:J

    return-void
.end method


# virtual methods
.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileModelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileModelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DownloadGroupFileParams;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method
