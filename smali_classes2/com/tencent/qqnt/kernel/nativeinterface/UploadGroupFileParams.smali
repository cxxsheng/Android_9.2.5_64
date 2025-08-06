.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileModelId:J

.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;->fileName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;->filePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;->fileName:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;->filePath:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;->fileModelId:J

    return-void
.end method


# virtual methods
.method public getFileModelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;->fileModelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UploadGroupFileParams;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
